.class public abstract LX/032X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroidx/fragment/app/Fragment;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;)Landroid/graphics/RectF;
    .locals 3

    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float p0, v1

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-object v0
.end method

.method public static A03(LX/04QP;LX/0lyh;)Landroid/os/Bundle;
    .locals 3

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0lyh;->A07(Z)V

    invoke-virtual {p1}, LX/0lyh;->A02()V

    iget-object v2, p1, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.is_from_activity_feed"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "DirectReplyModalFragment.notification_text"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static A04(Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;IZ)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iput-boolean v0, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    iput-boolean p2, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    iput-boolean p2, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    iput-boolean p2, p0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "FollowListFragment.IsBottomSheet"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static A07(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b00a9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x7f0b0ebe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public static A09(LX/0HDn;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/0VUU;)LX/00mq;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C1A;

    iget-object p0, p0, LX/0C1A;->A00:LX/00mq;

    return-object p0
.end method

.method public static A0B(LX/02oQ;LX/02gl;)LX/02fl;
    .locals 3

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/07Dc;Ljava/lang/Integer;)LX/01AY;
    .locals 2

    sget-object v0, LX/0QPK;->A01:LX/0C6e;

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v1, "instagram_two_fac_setup_action"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "turn_on_sms"

    :goto_0
    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    const-string v1, "setup_manually"

    goto :goto_0

    :pswitch_2
    const-string v1, "screenshot"

    goto :goto_0

    :pswitch_3
    const-string v1, "resend_code"

    goto :goto_0

    :pswitch_4
    const-string v1, "next"

    goto :goto_0

    :pswitch_5
    const-string v1, "link"

    goto :goto_0

    :pswitch_6
    const-string v1, "get_new_recovery_code"

    goto :goto_0

    :pswitch_7
    const-string v1, "copy_key"

    goto :goto_0

    :pswitch_8
    const-string v1, "change_phone_number"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0D(Landroid/content/Context;)LX/0Wzm;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0GME;->A00(I)LX/0GME;

    move-result-object v0

    new-instance v2, LX/0GRs;

    invoke-direct {v2, p0, v0}, LX/0GRs;-><init>(Landroid/content/Context;LX/0GME;)V

    const-string v1, "ig_backup_code.jpg"

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v1, v0}, LX/0GRs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Wzm;

    move-result-object v0

    return-object v0
.end method

.method public static A0E()LX/0TTE;
    .locals 1

    new-instance v0, LX/0TTE;

    invoke-direct {v0}, LX/0TTE;-><init>()V

    invoke-virtual {v0}, LX/0TTE;->A00()V

    return-object v0
.end method

.method public static A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;
    .locals 0

    invoke-virtual {p0, p1, p1, p2, p3}, LX/03mY;->A0A(LX/0voF;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public static A0G(LX/0HDn;)LX/09Br;
    .locals 3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method

.method public static A0H(LX/07An;LX/07Dc;)LX/02kA;
    .locals 0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/06s3;)LX/07BB;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0IK9;->A00:LX/0IK9;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0J(LX/06s3;LX/0Hiz;Ljava/lang/String;)LX/0Hiz;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "layout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0Hiz;->A01(LX/06s3;)LX/0Hiz;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static A0K(LX/0GYN;)LX/055J;
    .locals 0

    invoke-virtual {p0}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/055J;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L(LX/0GYN;)LX/055J;
    .locals 0

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/055J;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0M(LX/0GYN;I)LX/055J;
    .locals 0

    invoke-virtual {p0, p1}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/055J;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(LX/0VUU;)LX/0DJs;
    .locals 1

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01za;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, p0}, LX/0DJs;-><init>(LX/01za;)V

    return-object v0
.end method

.method public static A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;
    .locals 15

    const/4 v11, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v1, LX/0HY0;

    move-object v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v3, v0

    move v7, v11

    move v8, v11

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/business/PublicPhoneContact;
    .locals 1

    new-instance v0, Lcom/instagram/model/business/PublicPhoneContact;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/instagram/model/business/PublicPhoneContact;->A01:Ljava/lang/String;

    iput-object p1, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    iput-object p2, v0, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    iput-object p3, v0, Lcom/instagram/model/business/PublicPhoneContact;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static A0Q()LX/0pw4;
    .locals 8

    sget-object v1, LX/0L7E;->A03:LX/0L7E;

    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    sget-object v3, LX/0XKr;->A03:LX/0XKr;

    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0pw4;

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0
.end method

.method public static A0R(Ljava/lang/String;Ljava/lang/String;)LX/0FxC;
    .locals 3

    new-instance v2, LX/0FxC;

    invoke-direct {v2}, LX/0D3G;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "title"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static A0S(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;
    .locals 1

    const v0, 0x7f0b2ac1

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    return-object v0
.end method

.method public static A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;
    .locals 1

    const v0, 0x7f0b2499

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    return-object v0
.end method

.method public static A0U(LX/0G04;LX/0E2v;)LX/02gl;
    .locals 0

    invoke-virtual {p0}, LX/0G04;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Landroidx/fragment/app/Fragment;)LX/07sW;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(Landroid/os/BaseBundle;LX/0L5w;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, LX/0L5w;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Landroidx/fragment/app/Fragment;LX/09Br;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/09Br;->A08()V

    return-object v0
.end method

.method public static A0Y()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x1be

    const/16 v1, 0x29

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x30b

    const/16 v1, 0x15

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A0b(LX/06x5;)Ljava/lang/String;
    .locals 2

    const v1, -0x379e6a6d

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x71593865

    invoke-interface {p0, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static A0c(LX/07Dc;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830454000101acL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/0lO0;

    invoke-direct {v0, p0}, LX/0lO0;-><init>(LX/07Dc;)V

    invoke-virtual {v0, p1}, LX/0lO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/0PmE;Ljava/lang/Object;Ljava/util/ArrayList;LX/03mU;LX/0OeM;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    invoke-direct {v0, p3, p4}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;-><init>(LX/03mU;LX/0OeM;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1, v1}, LX/0PmE;->A00(Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Landroid/graphics/Rect;II)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, LX/0Hsx;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object p2

    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget v0, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, p0, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0pod;

    invoke-direct {v0, p0, p1}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, p1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0j()V
    .locals 1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    return-void
.end method

.method public static A0k(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QQY;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v0, p3

    invoke-virtual/range {v0 .. v6}, LX/0QQY;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A0l(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static A0m(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;I)V
    .locals 2

    const-string v0, "argument_client_extras_bundle"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, p1, p3}, LX/07uy;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const v1, 0x7f010095

    const v0, 0x7f010094

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static A0n(Landroid/content/Context;LX/06x3;)V
    .locals 1

    invoke-static {p0}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mXT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "android_build_type"

    invoke-virtual {p1, v0, p0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0o(Landroid/content/Context;LX/06x3;)V
    .locals 3

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v2, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0p(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0QMG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_flow"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_requested_code"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "argument_access_token"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "argument_content"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method

.method public static A0q(Landroid/content/res/Resources;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A0s(Landroid/os/BaseBundle;LX/08lS;Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;)V
    .locals 3

    const-string v0, "confirm_follower_risky_actor_bottomsheet_username"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_url"

    iget-object v2, p2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_height"

    iget v0, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "confirm_follower_risky_actor_bottomsheet_profile_pic_width"

    iget v0, v2, Lcom/instagram/common/typedurl/SimpleImageUrl;->A01:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, -0x5e3008da

    invoke-interface {p1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "confirm_follower_risky_actor_bottomsheet_mutual_follower_count"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0t(Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x24

    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_user_id"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0u(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "args_entry_point"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_session_id"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0v(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static A0w(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p0, v0, p2}, LX/01uH;->A02(Landroid/os/Parcel;LX/02gl;I)V

    return-void
.end method

.method public static A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V
    .locals 0

    iput-object p0, p1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance p0, LX/0TTS;

    invoke-direct {p0, p1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p2, p0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void
.end method

.method public static A0z(Landroid/view/ViewGroup;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static A10(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01sB;->A20(Z)V

    return-void
.end method

.method public static A11(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01sB;->A20(Z)V

    return-void
.end method

.method public static A12(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V
    .locals 2

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, p0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Br;->A0D:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static A13(Landroidx/fragment/app/Fragment;Ljava/util/AbstractCollection;I)V
    .locals 1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0QZG;

    invoke-direct {v0, p0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A14(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, p1, p2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A15(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "linking_flow_entry_point"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "waterfall_trace_id"

    invoke-virtual {p1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/01AY;LX/0N4K;I)V
    .locals 3

    const-string v2, "af_notification"

    new-instance v1, LX/06ua;

    invoke-direct {v1, p0, p2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v0, p1, LX/0N4K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static A17(LX/01AY;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "media_id"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01AY;Ljava/lang/String;)V
    .locals 2

    const-string v0, "source"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/01AY;Ljava/lang/String;)V
    .locals 2

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "fb_user_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "partner_name"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01a0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const-string v0, "prefill_phone_kind"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_state"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "validation_field"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(LX/06ua;LX/0C6e;)V
    .locals 2

    invoke-static {}, LX/0Qgc;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A1D(LX/06ua;LX/0L6I;D)V
    .locals 2

    iget-object v1, p1, LX/0L6I;->A01:Ljava/lang/String;

    const-string v0, "step"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1E(LX/06ua;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {p0, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "instagram"

    const-string v0, "app"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "sheet_session_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_impression_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_state"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_name_present"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_present"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1H(LX/08lS;LX/06x3;)V
    .locals 2

    const v0, 0x45b2ebbd

    invoke-interface {p0, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "year"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x70062f00

    invoke-interface {p0, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "month"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48134fe4

    invoke-interface {p0, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "day"

    invoke-virtual {p1, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/02ka;LX/06x3;LX/02jv;)V
    .locals 1

    invoke-virtual {p2, p0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "phone_id"

    invoke-virtual {p1, v0, p0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/02ka;LX/06x3;LX/07Dc;)V
    .locals 3

    const/16 v0, 0x133

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "jazoest"

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQZ;

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/06s2;Lcom/instagram/model/mapquery/MapQuery;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "style"

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "queryType"

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static A1L(LX/06x3;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {p0, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0443;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/07An;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static A1O(LX/07An;I)V
    .locals 1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.base.activity.tabactivity.TabWidgetVisibilityDelegate"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0roj;

    invoke-interface {p0, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method

.method public static A1P(LX/07An;I)V
    .locals 1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/0roj;

    if-eqz v0, :cond_0

    check-cast p0, LX/0roj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method

.method public static A1Q(LX/07Ao;LX/08tr;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->Dxp()Landroid/view/View;

    move-result-object v1

    new-array v0, v3, [LX/02nB;

    invoke-virtual {p1, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    return-void
.end method

.method public static A1R(LX/0JoH;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static A1S(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, LX/0HqI;

    invoke-direct {v0}, LX/0HqI;-><init>()V

    invoke-static {p0, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method

.method public static A1T(LX/0DJs;LX/0saZ;Z)V
    .locals 1

    iput-object p1, p0, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0DJs;->A02:F

    return-void
.end method

.method public static A1U(LX/0EtH;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/0F0f;->A00()LX/0F0f;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, v1}, LX/0EtH;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(Ljava/util/AbstractCollection;IZ)V
    .locals 1

    new-instance v0, LX/0rQN;

    invoke-direct {v0, p1, p2}, LX/0rQN;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1X(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v2, 0x9f

    const/16 v1, 0x26

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
