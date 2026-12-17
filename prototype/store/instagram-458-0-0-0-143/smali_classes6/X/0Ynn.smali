.class public final LX/0Ynn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Ynn;->$t:I

    iput-object p1, p0, LX/0Ynn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ynn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    iget v1, v4, LX/0Ynn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v13, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, LX/0Ynn;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v4, LX/0Ynn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GgZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v5, 0x0

    iget-object v2, v9, LX/0GgZ;->A00:LX/0E6U;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v5}, LX/0E6U;->A05(ZZ)V

    iput-object v11, v9, LX/0GgZ;->A00:LX/0E6U;

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v10, v9, LX/0GgZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0GgZ;->A03:Landroid/view/View;

    invoke-static {v4, v10}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v2

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v2, LX/0aK6;->A04:LX/0h9Q;

    new-instance v12, LX/0E6U;

    invoke-direct {v12, v2}, LX/0E6U;-><init>(LX/0aK6;)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v12, v9, LX/0GgZ;->A00:LX/0E6U;

    new-instance v0, LX/0Tb9;

    invoke-direct {v0, v7, v9, v8}, LX/0Tb9;-><init>(Landroid/content/Context;LX/0GgZ;Ljava/lang/String;)V

    iput-object v0, v12, LX/0E6U;->A01:LX/0lqy;

    iget-object v3, v9, LX/0GgZ;->A06:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v4, v0, v10, v12}, LX/0aw1;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0E6U;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f139924

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "meta_ai_stories"

    new-instance v9, LX/03lx;

    invoke-direct {v9, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v15, ""

    const v16, 0x7f131d26

    move-object v13, v11

    move/from16 v18, v5

    move/from16 v17, v5

    invoke-static/range {v9 .. v18}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    float-to-int v2, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v12, v4, v2, v1, v5}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v13, Landroidx/fragment/app/Fragment;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0Ynn;->A00:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v14}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v15, v4, LX/0Ynn;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-object v0, v1, LX/02wT;->A0O:LX/0rnJ;

    new-instance v12, LX/0oak;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0oak;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0rnJ;Ljava/lang/CharSequence;Z)V

    iput-object v12, v1, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    goto/16 :goto_3

    :cond_3
    const/4 v9, 0x0

    check-cast v13, LX/04Ic;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v13, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v4, LX/0Ynn;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Bbt;

    iget-object v2, v13, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1c60c2e9

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_1
    iget-object v2, v4, LX/0Ynn;->A01:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v4, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/08HS;->A02:LX/07An;

    instance-of v0, v1, LX/03hG;

    if-eqz v0, :cond_6

    check-cast v1, LX/03hG;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/03hG;->EcR()Z

    move-result v12

    :goto_2
    const/16 v0, 0x31

    new-instance v6, LX/0TTU;

    invoke-direct {v6, v0, v13, v2, v3}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    sget-object v1, LX/03W0;->A0F:LX/03W0;

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0, v2, v8}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    new-instance v3, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v3, v0, v5}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    iput v11, v3, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iput-boolean v7, v3, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    iput-boolean v7, v3, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A04:Z

    iput-boolean v7, v3, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    iput-boolean v7, v3, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v10, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0GM8;

    invoke-direct {v5}, LX/0GM8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v2}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v4}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1364d3

    invoke-static {v9}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    new-instance v0, LX/0DeI;

    invoke-direct {v0, v6, v8}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0M:Landroid/view/View$OnClickListener;

    iput-boolean v7, v3, LX/0DJs;->A1r:Z

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f333333    # 0.7f

    iput v0, v3, LX/0DJs;->A02:F

    if-nez v12, :cond_4

    invoke-static {v4}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040df3

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A0A:I

    :cond_4
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0XAL;

    invoke-direct {v0, v5, v4, v3}, LX/0XAL;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
