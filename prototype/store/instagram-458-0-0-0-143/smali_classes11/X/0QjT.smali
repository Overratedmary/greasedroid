.class public final LX/0QjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/follow/analytics/FollowListData;

.field public A03:LX/0YPf;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Landroid/content/res/Resources;LX/0QjT;I)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/0QjT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QjT;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/02gl;LX/0QjT;)V
    .locals 4

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HhY;->A00:LX/0HhY;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "friendships/follower_not_spam/set/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-static {v1, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v1, p1, LX/0QjT;->A04:Ljava/lang/String;

    const/16 v0, 0x14b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/0VGe;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0VGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p1, LX/0QjT;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/02gl;LX/0QjT;)V
    .locals 9

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "remove_follower_start"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    new-instance v6, LX/0UBB;

    move-object v7, p0

    invoke-direct {v6, p1, p0, v8}, LX/0UBB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v5, p1, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0QjT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6e;

    invoke-static/range {v1 .. v8}, LX/0QNJ;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;Z)V

    return-void
.end method

.method public static final A04(LX/0QjT;)V
    .locals 9

    iget-object v3, p0, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/repository/user/UserRepository;

    new-instance v0, LX/0JLN;

    invoke-direct {v0, v3}, LX/0JLN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v6

    check-cast v6, Lcom/instagram/repository/user/UserRepository;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v7, LX/0AVA;

    invoke-direct {v7, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QjT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v5, LX/01J5;

    invoke-direct {v5, v2, v1, v0, v0}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    const/16 v1, 0x2d

    new-instance v0, LX/0HO5;

    invoke-direct {v0, p0, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0CPY;

    invoke-direct {v4, v3}, LX/0DHc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0CPY;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1326

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, Lcom/instagram/repository/user/UserRepository;->A03(LX/0CPY;LX/01J5;Lcom/instagram/repository/user/UserRepository;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0QjT;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 6

    iget-object v2, p0, LX/0QjT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXT;

    invoke-virtual {v0}, LX/0BXT;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ARG_IS_FACEPILE_ENABLED"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXT;

    invoke-virtual {v0}, LX/0BXT;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0xf05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0xf04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "ARG_HEADER_TEXT"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v4, v3, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v2, p4}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/03W0;->A05:LX/03W0;

    iget-object v0, p0, LX/0QjT;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v3, 0x0

    invoke-static {v1, v0, v4, v3}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0a7H;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/0E46;

    invoke-direct {v2}, LX/0E46;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public final A07(Landroid/content/Context;LX/02gl;)V
    .locals 29

    const/4 v2, 0x0

    const/16 v26, 0x1

    const v0, 0x7f137883

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f137882

    move-object/from16 v4, p2

    invoke-static {v4}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QjT;->A03:LX/0YPf;

    invoke-static {v4, v2}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0YPf;->A00:LX/02kA;

    const-string v0, "remove_follower_dialog_impression"

    invoke-static {v5, v0, v6}, LX/0293;->A1M(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const v0, 0x7f13787f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x2a

    new-instance v10, LX/0Qog;

    invoke-direct {v10, v4, v3, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x2b

    new-instance v12, LX/0Qog;

    invoke-direct {v12, v4, v3, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v9, LX/0QkY;

    invoke-direct {v9, v4, v3, v0}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0qSw;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v7 .. v28}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7}, LX/0qSw;->A01()V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1a6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v8, v7, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    const v2, 0x7f13787f

    const/4 v1, 0x2

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v4, v3, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0Soa;

    invoke-direct {v0, v3, v6}, LX/0Soa;-><init>(LX/0QjT;Ljava/lang/String;)V

    iput-object v0, v5, LX/0WRI;->A04:LX/0saX;

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v3, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void
.end method
