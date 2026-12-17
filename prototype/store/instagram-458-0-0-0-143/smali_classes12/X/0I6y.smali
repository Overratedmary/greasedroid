.class public final LX/0I6y;
.super LX/0G3y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareToFriendsStoryAudiencePickerFragment"


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0G3y;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I6y;->A04:LX/0VUU;

    const-string v0, "audience_selection"

    iput-object v0, p0, LX/0I6y;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p2, LX/0PK8;->A02:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x219d0d31

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EPe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x24c70209

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xe738b18

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e96c7e2

    invoke-static {v4, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1382a4

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f138294

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x4e8590a4

    invoke-static {v4, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7395835d

    invoke-static {v4, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13829e

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f138294

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-super {p0, p1, p2}, LX/0G3y;->A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    :cond_4
    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v2, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A15(I)V

    invoke-static {p0}, LX/0GVY;->A00(LX/0G3y;)V

    iget-object v1, p0, LX/0I6y;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    const v0, -0x55e18c21

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_6
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0EPd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v4, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1382a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F1J(LX/0AxB;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I6y;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0I6y;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3be7f70b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v0, p0, LX/0I6y;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v0, "ShareToFriendsStoryAudiencePickerFragment.ARGUMENTS_IS_FROM_SHARECUT"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0I6y;->A02:Z

    const-string v0, "ShareToFriendsStoryAudiencePickerFragment.ARGUMENTS_IS_PARTIAL_SCREEN_BOTTOMSHEET"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0I6y;->A03:Z

    const-string v0, "share_to_friends_story_share_sheet"

    iput-object v0, p0, LX/0G3y;->A02:Ljava/lang/String;

    const v0, 0x672e4103

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, 0x204dfa2f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual {v8}, LX/0G3y;->A0I()Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v15, 0x1

    new-instance v5, LX/0GVY;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v15

    invoke-direct/range {v5 .. v18}, LX/0GVY;-><init>(Landroid/content/Context;LX/0C6e;LX/0G3y;LX/0G3y;LX/0WpN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iput-object v5, v8, LX/0G3y;->A00:LX/0GVY;

    const v0, 0x7f0e095f

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-boolean v0, v8, LX/0I6y;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b2580

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const v0, -0x17cb84c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v6
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x215c27d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I6y;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x23eb7e3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0G3y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0395

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f13829d

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1382a2

    invoke-static {v2, v3, p0, v1, v0}, LX/0G3y;->A03(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, p0, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p0}, LX/0G3y;->A00(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x3e90410f

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7f137eee

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, -0x3b73af6b

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x3d

    invoke-static {v1, p0, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0I6y;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/0N94;

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0N94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v1, v0, LX/0GVY;->A00:LX/0N94;

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/02QM;->A06:LX/02QM;

    invoke-virtual {v2, v1, v3, v0}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v0, p0, LX/0I6y;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qx3;->A00:LX/0qx3;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "friendships/share_to_friends_story_suggested_users/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x168

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_to_friends_story_share_sheet"

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
