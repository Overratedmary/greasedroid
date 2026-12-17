.class public final LX/0HlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0avo;


# instance fields
.field public A00:LX/04Cx;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0JHz;

.field public final A05:LX/0JKL;

.field public final A06:LX/01S3;

.field public final A07:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A08:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0C6e;

.field public final A0C:LX/11ye;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/11ye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0HlK;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0HlK;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p9, p0, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p5, p0, LX/0HlK;->A04:LX/0JHz;

    iput-object p6, p0, LX/0HlK;->A06:LX/01S3;

    iput-object p3, p0, LX/0HlK;->A02:LX/02kA;

    iput-object p10, p0, LX/0HlK;->A0C:LX/11ye;

    iput-object p2, p0, LX/0HlK;->A0B:LX/0C6e;

    iput-object p11, p0, LX/0HlK;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0HlK;->A0F:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0HlK;->A0G:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0HlK;->A0D:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v2, LX/09Rr;

    invoke-direct {v2, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HlK;->A0A:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0M4d;

    invoke-direct {v1, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JKL;

    invoke-direct {v0, p4, p7, v1}, LX/0JKL;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HlK;->A05:LX/0JKL;

    return-void
.end method


# virtual methods
.method public final Adl(LX/02fl;LX/0LNI;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 10

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0LNI;->A00()LX/0LMn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    new-instance v4, LX/0HGZ;

    invoke-direct {v4, v0}, LX/0HGZ;-><init>(I)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, LX/0HlK;->A04:LX/0JHz;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v8, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0E:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0F:Ljava/lang/String;

    iget-object v6, p0, LX/0HlK;->A0D:Ljava/lang/String;

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p1, v0, :cond_1

    const-string/jumbo v5, "unfollow"

    :goto_0
    invoke-static {p1}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v4

    iget-object v2, v3, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0JHz;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0JHz;->A03:Ljava/lang/String;

    new-instance v3, LX/0OvM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0OvM;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0OvM;->A00:LX/029y;

    iput-object v9, v3, LX/0OvM;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0OvM;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0OvM;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0OvM;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0OvM;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0OvM;->A05:Ljava/lang/String;

    iput-object p3, v3, LX/0OvM;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0OvM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0YaO;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v5, "follow"

    goto :goto_0
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQc()LX/04Cx;
    .locals 1

    iget-object v0, p0, LX/0HlK;->A00:LX/04Cx;

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1ead090c

    invoke-virtual {p2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x372f6c9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FLI;

    invoke-direct {v0, v1}, LX/0FLI;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P5I;->A00(LX/0FLI;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_0

    const-string v4, "following_sheet"

    :goto_0
    new-instance v2, LX/0LNI;

    invoke-direct {v2, p2}, LX/0LNI;-><init>(LX/08lS;)V

    move-object v0, p0

    iget-object v3, p0, LX/0HlK;->A0C:LX/11ye;

    const/4 v1, 0x0

    const/4 v5, 0x1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0HlK;->FEK(LX/02fl;LX/0LNI;LX/11ye;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v4, "button_tray"

    goto :goto_0
.end method

.method public final FEJ(Landroid/view/View;LX/06oj;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/0Lyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 49

    move-object/from16 v45, p5

    move-object/from16 v46, p6

    move-object/from16 v15, p3

    const-string v24, "button_tray"

    const/4 v3, 0x0

    const/4 v13, 0x1

    sget-object v1, LX/0W5Q;->A00:LX/0W5Q;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v5}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v12, v0, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v14, v12, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    const/4 v4, 0x0

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JML;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0JML;->A09()LX/0MKL;

    move-result-object v10

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v6, -0x13bee5fc

    invoke-interface {v1, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/05vH;

    invoke-direct {v6, v7}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v7

    const/16 v9, 0x27

    new-instance v6, LX/0C39;

    invoke-direct {v6, v9}, LX/0C39;-><init>(I)V

    invoke-static {v1, v6}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/02fl;

    invoke-virtual {v11, v6, v7, v8}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x24c70209

    invoke-interface {v1, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_0

    move-object v6, v7

    :cond_0
    :goto_0
    check-cast v6, LX/06Si;

    move-object/from16 v16, p4

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v7, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/0HlK;->A01:Landroidx/fragment/app/FragmentActivity;

    if-nez p6, :cond_1

    const-string v46, ""

    :cond_1
    const v2, -0x4953fe0c

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x2c4db03a

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0ERY;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v13, v4

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v46

    invoke-static/range {v13 .. v18}, LX/0GsY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0Lyq;LX/0ERY;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, LX/0MKK;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v6, v7

    invoke-interface {v1, v10, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    sget-object v6, LX/02fl;->A04:LX/02fl;

    move-object/from16 v10, p2

    if-ne v11, v6, :cond_e

    sget-object v16, LX/029v;->A00:LX/029v;

    iget-object v13, v0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    new-instance v6, LX/0C39;

    invoke-direct {v6, v9}, LX/0C39;-><init>(I)V

    invoke-static {v1, v6}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/02fl;

    invoke-static {v6}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v19

    invoke-virtual {v12}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/0HlK;->A04:LX/0JHz;

    iget-object v6, v7, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0JHz;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/0JHz;->A03:Ljava/lang/String;

    const-string/jumbo v20, "tap_follow_sheet"

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v25, v7

    invoke-virtual/range {v16 .. v25}, LX/029v;->A0N(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06LB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, LX/0HlK;->A0B:LX/0C6e;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0HoK;->A0I:LX/0HoK;

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, "user_profile_header"

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v11, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v9, v0, LX/0HlK;->A02:LX/02kA;

    const-string v8, "profile_following_sheet_entry_point"

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v9, v8, v7}, LX/0Qjw;->A0D(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v7

    invoke-static {v1, v7, v3}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xe8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMF;

    invoke-virtual {v1}, LX/0BMF;->A00()LX/0U8r;

    const-string v7, "itas-android"

    const v1, 0x1a8f4005

    invoke-virtual {v8, v1, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v9, 0x154e8fc5

    invoke-interface {v1, v9}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v9, 0x463

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x462

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p7

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x847

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;

    invoke-direct {v6}, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v8, LX/0DJs;

    invoke-direct {v8, v5}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v6, v8, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v1, 0x3f333333    # 0.7f

    iput v1, v8, LX/0DJs;->A02:F

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_d

    check-cast v2, LX/06Sf;

    iget-object v9, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, LX/0JML;

    invoke-virtual {v8}, LX/0JML;->A09()LX/0MKL;

    move-result-object v8

    invoke-static {v5}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v9

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v8, v9, v3}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v43

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, LX/06Sf;

    iget-object v1, v8, LX/06Sf;->A01:LX/08lS;

    const v11, 0x8861527

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v1, v9, v11}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/0EHd;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    invoke-direct {v1, v9, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v35

    iget-object v9, v0, LX/0HlK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0HlK;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    const-string v11, ""

    if-nez p5, :cond_7

    move-object/from16 v45, v11

    :cond_7
    if-nez p3, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v15, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-direct/range {v15 .. v34}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    if-nez p6, :cond_9

    move-object/from16 v46, v11

    :cond_9
    if-eqz p2, :cond_a

    const v3, 0x2136a1ea

    invoke-virtual {v10, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v3, LX/0HdX;

    invoke-direct {v3, v7}, LX/0HdX;-><init>(LX/08lS;)V

    :goto_1
    iget-object v0, v0, LX/0HlK;->A06:LX/01S3;

    invoke-virtual {v0}, LX/01S3;->DPc()LX/0aKg;

    move-result-object v44

    iget-object v0, v0, LX/01S3;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/030q;

    new-instance v0, LX/0UB2;

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    invoke-direct/range {v33 .. v48}, LX/0UB2;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0EHd;LX/030q;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;LX/0aKg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;->A00:LX/0UB2;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v13}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1A()V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v5}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v6

    sget-object v2, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {v6, v2, v4}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    invoke-interface/range {v16 .. v16}, LX/0Lyq;->getHelper()LX/04Lj;

    move-result-object v11

    const v2, 0x588c0f7

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/02f2;

    invoke-direct {v7, v1}, LX/02f2;-><init>(LX/08lS;)V

    new-instance v6, LX/02tg;

    invoke-direct {v6}, LX/02tg;-><init>()V

    const/16 v1, 0xce6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0HlK;->A0E:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0HlK;->A0F:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0HlK;->A0G:Ljava/lang/String;

    invoke-static {v6, v1, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A14()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v16

    move-object v12, v6

    move-object v13, v5

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-virtual/range {v11 .. v20}, LX/04Lj;->A09(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v1, v0, LX/0HlK;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3R:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method

.method public final FEK(LX/02fl;LX/0LNI;LX/11ye;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object/from16 v4, p2

    if-nez p1, :cond_1

    iget-object v3, v4, LX/06Sf;->A01:LX/08lS;

    sget-object v2, LX/02fl;->A08:LX/02fl;

    const v1, -0x678ea1a9

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, LX/02fl;

    if-nez p1, :cond_1

    invoke-virtual {v4}, LX/0LNI;->A00()LX/0LMn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v1, -0x2e44c260

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, LX/02fl;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LX/02fl;->A07:LX/02fl;

    :cond_1
    if-eqz p6, :cond_2

    move-object/from16 v1, p4

    invoke-virtual {p0, p1, v4, v1}, LX/0HlK;->Adl(LX/02fl;LX/0LNI;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v3, LX/02fl;->A05:LX/02fl;

    if-ne p1, v3, :cond_4

    if-eqz p5, :cond_3

    iget-object v1, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->Hez()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0HlK;->A05:LX/0JKL;

    invoke-virtual {v1}, LX/0JKL;->A00()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, LX/0HlK;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v1, LX/0Jf9;->A04:LX/0Jf9;

    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    :cond_3
    iget-object v1, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0JIo;->A09:LX/11ye;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2H:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v2, v0, v1, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_4
    iget-object v1, p0, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v7, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v11, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v2, v4, LX/06Sf;->A01:LX/08lS;

    const v1, 0x6a4f5e70

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v2, -0x137a7057

    const-string v1, "itas-android"

    invoke-interface {v5, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0E:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0F:Ljava/lang/String;

    invoke-static/range {v8 .. v13}, LX/029v;->A05(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v11, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v8

    iget-object v4, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v7, -0x13bee5fc

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/05vH;

    invoke-direct {v1, v2}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v6

    const/4 v2, 0x2

    new-instance v1, LX/08Lm;

    invoke-direct {v1, v2}, LX/08Lm;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02fl;

    invoke-virtual {v8, v1, v6, v9}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    if-ne v1, v3, :cond_6

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/05vH;

    invoke-direct {v1, v2}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fm;->A02:LX/02fm;

    if-ne v2, v1, :cond_6

    invoke-static {v11}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04no;->A0i(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HlK;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0Q(LX/0HnV;)V

    :cond_6
    iget-object v6, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-ne p1, v1, :cond_a

    const/4 v2, 0x3

    new-instance v1, LX/08Lm;

    invoke-direct {v1, v2}, LX/08Lm;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v7, LX/0PHa;

    invoke-direct {v7, p0, v2}, LX/0PHa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f137881

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x6a3948a4

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iput-object v7, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13787f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0x2710

    iput v1, v3, LX/04Cq;->A01:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v3, LX/04Cq;->A02:I

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    iput-object v3, p0, LX/0HlK;->A00:LX/04Cx;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/03sF;

    invoke-direct {v1, v3}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0JML;->A0E()LX/026s;

    move-result-object v0

    :cond_8
    invoke-virtual {v6, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1M(LX/026s;)V

    :cond_9
    return-void

    :cond_a
    sget-object v7, LX/0A7A;->A00:LX/0A7A;

    iget-object v10, p0, LX/0HlK;->A0B:LX/0C6e;

    const v1, -0x4e315d15

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v5, -0x1265ce44

    const-string v4, "itas-android"

    invoke-interface {v1, v4, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0MEG;

    invoke-direct {v12, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    move-object/from16 v13, p3

    invoke-virtual/range {v7 .. v13}, LX/0A7A;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MEG;LX/11ye;)V

    goto :goto_0
.end method

.method public final FEM(LX/0MJc;Ljava/lang/String;)V
    .locals 11

    const-string/jumbo v10, "user_profile_header"

    const v1, 0x29c1b82e

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, p0, LX/0HlK;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jef;

    const v0, 0xa9051dc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v7

    iget-object v0, p0, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LX/0HlK;->A04:LX/0JHz;

    move-object v8, p2

    invoke-virtual/range {v3 .. v10}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0HkY;->A08:LX/0HkY;

    if-ne v0, p1, :cond_0

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HlK;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, LX/0HlK;->A02:LX/02kA;

    invoke-static {v1, v0, v2, p2}, LX/0QNt;->A01(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYA;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final FmM(Landroid/view/View;LX/0MJd;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v6, "button_tray"

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v5, p0, LX/0HlK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v5}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HlK;->A09:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JML;->A09()LX/0MKL;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x353b5c98    # -6443444.0f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x13bee5fc

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v11, v0, v2, v10}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v1, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/0SZx;

    invoke-direct {v4}, LX/0SZx;-><init>()V

    const v0, -0x280ea3af

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x15ec7a18

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0QG9;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p2, :cond_3

    const v1, 0x1e2fcb65

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x15bd7a32

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x75d796ab

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G9F;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iput-object v3, v4, LX/0SZx;->A02:LX/0QG9;

    iput-object v0, v4, LX/0SZx;->A03:LX/0G9F;

    iput-object v6, v4, LX/0SZx;->A06:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0SZx;->A08:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0SZx;->A07:Ljava/lang/String;

    iput-object p3, v4, LX/0SZx;->A04:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v5}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0HlK;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
