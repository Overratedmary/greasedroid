.class public final LX/0Qqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GY2;LX/02gl;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qqz;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_0
    iput-object p1, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0GYA;LX/02gl;I)V
    .locals 1

    iput p3, p0, LX/0Qqz;->$t:I

    const/16 v0, 0x41

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0XqN;LX/04QP;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Qqz;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Qqz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, p2, p3, p1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(LX/0Qqz;)V
    .locals 6

    iget-object v5, p0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GY2;

    iget-object v0, p0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    const-string v4, "itas-android"

    const v3, 0x42f18ff5

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x3db0dfb5

    invoke-interface {v2, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0GY2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "campfire_member_list"

    invoke-static {v2, v3, v1, v0, v0}, LX/0QjW;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0Qqz;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x76051ab5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GY2;

    iget-object v6, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v8, v5, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v8}, LX/024Q;->A0X(LX/0VUU;)LX/02gl;

    move-result-object v1

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v8}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "CampfireMemberListFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v0, :cond_6d

    invoke-static {}, LX/0222;->A11()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-boolean v0, v5, LX/0GY2;->A02:Z

    if-nez v0, :cond_2d

    sget-object v3, LX/04oc;->A00:LX/04oc;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v0, :cond_2c

    invoke-static {}, LX/0222;->A11()V

    goto :goto_0

    :pswitch_0
    const v1, 0x688fe289

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GTx;

    iget-object v6, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M2q;

    iget-boolean v0, v5, LX/0GTx;->A05:Z

    if-nez v0, :cond_38

    iget-boolean v0, v6, LX/0M2q;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/0M2q;->A00:LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v7

    iget-object v0, v6, LX/0M2q;->A00:LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a405960

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NY2;->A00(Ljava/lang/Integer;)LX/0AqT;

    move-result-object v1

    sget-object v0, LX/0AqT;->A04:LX/0AqT;

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0GTx;->A01:LX/0ApY;

    if-nez v1, :cond_32

    const-string v0, "accountLinkingManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0GTx;->A00:LX/0GtD;

    const-string v4, "adapter"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0GtD;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1303fa

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1303f9

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1, v3}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_11

    :cond_3
    iget-object v0, v6, LX/0M2q;->A00:LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_31

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v1, -0x302b2e0e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEr;

    iget-object v1, v0, LX/0mEr;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3c

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :pswitch_2
    const v1, -0x1686c4b7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J6O;

    iget-object v1, v1, LX/0J6O;->A00:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPl;

    iget-object v0, v0, LX/0SPl;->A00:LX/0Q7g;

    const/4 v5, 0x0

    iget-object v3, v0, LX/0Q7g;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0QKv;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_40

    iget-object v9, v0, LX/0Q7g;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Q7g;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v16, "presenter"

    const-string v11, "entryPoint"

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_1

    :cond_4
    :goto_1
    :pswitch_3
    move-object v11, v6

    move-object v14, v6

    :goto_2
    iget-object v8, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v8, :cond_13

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/0QZf;

    iget-boolean v3, v3, LX/0QZf;->A00:Z

    if-eqz v3, :cond_5

    new-instance v11, LX/0G6p;

    invoke-direct {v11}, LX/0G6p;-><init>()V

    :goto_3
    check-cast v11, Landroidx/fragment/app/Fragment;

    const-string v14, "BusinessObjectives"

    goto :goto_2

    :cond_5
    new-instance v11, LX/0G5p;

    invoke-direct {v11}, LX/0G5p;-><init>()V

    goto :goto_3

    :pswitch_5
    iget-object v3, v0, LX/0Q7g;->A00:LX/0Ps8;

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v11, LX/0GSv;

    invoke-direct {v11}, LX/0JoH;-><init>()V

    invoke-static {v3}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v14, "BoostGuidance"

    goto :goto_2

    :pswitch_6
    new-instance v11, LX/0CJS;

    invoke-direct {v11}, LX/0CJS;-><init>()V

    goto/16 :goto_7

    :pswitch_7
    iget-object v3, v0, LX/0Q7g;->A00:LX/0Ps8;

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/0Ps8;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v11, LX/0GTJ;

    invoke-direct {v11}, LX/0GTJ;-><init>()V

    invoke-static {v3}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "ARG_TARGET_USER_ID"

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v8, LX/0I2m;

    invoke-direct {v8, v3}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/08sA;->A0s:LX/08sA;

    sget-object v3, LX/01gC;->A05:LX/01gC;

    invoke-virtual {v8, v4, v3, v6}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x208111db00066514L    # 4.073983879359867E-152

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v17, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v20, "IG_PRO_ONBOARDING_CHECKLIST_STEP"

    const-wide/16 v21, 0x12c

    move-object/from16 v19, v9

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v9, LX/0BXA;

    invoke-direct {v9, v3, v1}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v8, LX/0008;->A03:Ljava/lang/Integer;

    const/16 v3, 0x14

    new-instance v5, LX/0HOB;

    invoke-direct {v5, v1, v3}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v3, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v3, LX/0Q8b;->A07:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, "ig_pro_onboarding_checklist_step"

    :cond_a
    const/4 v4, 0x2

    new-instance v3, LX/0Rmc;

    invoke-direct {v3, v1, v4}, LX/0Rmc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8, v5}, LX/0awQ;->A01(LX/07An;LX/0lpc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v9, LX/0I2m;

    invoke-direct {v9, v3}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/08sA;->A0t:LX/08sA;

    sget-object v4, LX/01gC;->A03:LX/01gC;

    sget-object v3, LX/01gR;->A02:LX/01gR;

    invoke-virtual {v9, v8, v4, v3, v6}, LX/0I2m;->A01(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x208112f2000269a3L    # 4.074999932392489E-152

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v17, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-string v20, "IG_PRO_ONBOARDING_CHECKLIST_STEP_PRO_SUB"

    const-wide/16 v21, 0x3c

    move-object/from16 v19, v9

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v9, LX/0BXA;

    invoke-direct {v9, v3, v1}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    const/16 v3, 0x13

    new-instance v5, LX/0HOB;

    invoke-direct {v5, v1, v3}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9, v4, v5, v8, v3}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v15, "ig_pro_onboarding_checklist_step_pro_sub"

    iget-object v3, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v3, :cond_d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, v3, LX/0Q8b;->A08:Ljava/lang/String;

    const-string v3, "business"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v4, "MP4B"

    :goto_4
    const/16 v3, 0x425

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/4 v14, 0x1

    new-instance v11, LX/0Rmc;

    invoke-direct {v11, v1, v14}, LX/0Rmc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v1, v3, v8, v6}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13, v12}, Ljava/util/BitSet;-><init>(I)V

    const-string v3, "entrypoint"

    invoke-virtual {v9, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v14}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "deeplink_params"

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->set(I)V

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v12, :cond_3f

    const/16 v3, 0x3f

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v9, v8}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v3

    invoke-virtual {v3, v4, v10}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_1

    :cond_f
    const-string v4, "AURA"

    goto :goto_4

    :pswitch_a
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v8

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v12, "onboarding_checklist"

    move-object v11, v6

    move-object v13, v6

    move v14, v5

    invoke-interface/range {v8 .. v14}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v10, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v10, :cond_10

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13523f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13523e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_12
    const-string v5, "onboarding_checklist_render"

    new-instance v11, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-direct {v11}, Lcom/instagram/business/fragment/SuggestBusinessFragment;-><init>()V

    invoke-static {v10}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x21d

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_TITLE"

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_SUB_TITLE"

    :goto_5
    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_7

    :pswitch_c
    new-instance v11, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-direct {v11}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;-><init>()V

    goto :goto_7

    :pswitch_d
    new-instance v11, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    invoke-direct {v11}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;-><init>()V

    goto :goto_6

    :pswitch_e
    new-instance v11, LX/0UuM;

    invoke-direct {v11}, LX/0JoH;-><init>()V

    :goto_6
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "ARG_TITLE"

    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ARG_SUB_TITLE"

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_7
    move-object v14, v6

    goto/16 :goto_2

    :cond_13
    iget-object v4, v0, LX/0Q7g;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v8, LX/0Q8b;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v5, :cond_14

    const-string v18, "onboarding_checklist"

    iget-object v4, v8, LX/0Q8b;->A06:Ljava/lang/String;

    new-instance v3, LX/0QkH;

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v5, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_14
    if-eqz v11, :cond_3e

    invoke-static {v11}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v6, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/0QZf;

    const-string v4, "arg_onboarding_checklist_enable_craft_changes"

    iget-boolean v3, v6, LX/0QZf;->A00:Z

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "arg_onboarding_checklist_enable_item_consolidation"

    iget-boolean v3, v6, LX/0QZf;->A01:Z

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "arg_checklist_item_name"

    iget-object v3, v0, LX/0Q7g;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "arg_checklist_item_description"

    iget-object v0, v0, LX/0Q7g;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/0Q8b;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, LX/0Q8b;->A0B:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q7g;

    iget-object v0, v4, LX/0Q7g;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0QKv;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v7, :cond_16

    const-string v3, "complete"

    iget-object v0, v4, LX/0Q7g;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_8
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v10, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A03:LX/0Q0k;

    if-nez v10, :cond_18

    const-string v0, "businessFlowNavigationUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/4 v3, 0x0

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v13, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A05:LX/0POL;

    if-nez v13, :cond_3d

    const-string v0, "sessionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x1d49a19d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GvG;

    iget-object v7, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pTP;

    iget-object v6, v1, LX/0GvG;->A01:Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;

    iget-object v0, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A03:LX/0DRW;

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0pTP;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A03:LX/0DRW;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    iget-object v12, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A02:LX/0QeF;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/05pT;

    const-string v10, "serviceType"

    if-nez v11, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    move-object/from16 v17, v5

    goto :goto_9

    :cond_1a
    iget-boolean v9, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A07:Z

    iget-object v8, v7, LX/0pTP;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/0pTP;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v3

    const-string v0, "flow_select_partner"

    invoke-static {v3, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v12, LX/0QeF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v12, v9}, LX/0QeF;->A02(LX/01AY;LX/0QeF;Z)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "service_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "partner_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "partner_name"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v11

    iget-object v13, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A05:Ljava/lang/String;

    if-nez v13, :cond_1b

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v3, v7, LX/0pTP;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0pTP;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0Qc5;->A02(LX/0pTP;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_0

    :cond_1c
    iget-object v12, v6, Lcom/instagram/business/fragment/SupportServicePartnerSelectionFragment;->A00:LX/05pT;

    if-nez v12, :cond_41

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x53610d88

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jXZ;

    iget-object v3, v4, LX/0jXZ;->A00:LX/0q0T;

    if-nez v3, :cond_42

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x7e46f18b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iyh;

    iget-object v4, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v3, v6, LX/0iyh;->A06:LX/0q0T;

    const/4 v7, 0x0

    if-nez v3, :cond_1d

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_0

    :cond_1d
    const/4 v5, 0x0

    const-string v1, "ads_manager_highlights_hub"

    const-string v0, "highlights_hub_see_all"

    invoke-virtual {v3, v1, v0, v5, v5}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Sg;

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n3Z;->A09:LX/0n3Z;

    const v0, -0x366c0b1e

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0n3Z;->A08:LX/0n3Z;

    if-ne v1, v0, :cond_1e

    :goto_a
    check-cast v4, LX/06Sg;

    iget-object v3, v6, LX/0iyh;->A0f:Ljava/util/List;

    if-eqz v4, :cond_22

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5f30b93

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tFe;

    invoke-interface {v1}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    check-cast v1, LX/0xXm;

    :goto_c
    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhC;

    invoke-virtual {v0}, LX/0JhC;->A01()LX/0aWY;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0xXm;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-object v3, v1, LX/0xXm;->A0L:Ljava/lang/String;

    :goto_d
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0jXZ;

    invoke-direct {v3}, LX/0jXZ;-><init>()V

    invoke-static {v1, v3, v6}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0xa2a2698

    goto/16 :goto_21

    :cond_20
    move-object v4, v7

    move-object v3, v7

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    move-object v4, v7

    goto :goto_b

    :cond_23
    move-object v4, v7

    goto :goto_a

    :cond_24
    const-string v0, "pageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x7d671630

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GTU;

    iget-object v6, v7, LX/0GTU;->A01:LX/0q0T;

    if-nez v6, :cond_25

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_0

    :cond_25
    sget-object v1, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0GTU;->A04:Ljava/lang/String;

    if-nez v4, :cond_43

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x1c149fa9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k2t;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NK5;

    iget-object v5, v0, LX/0NK5;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0k2t;->A00:LX/0bbR;

    if-nez v4, :cond_44

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x50d93f97

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q9x;

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v3, LX/0Q9x;->A02:LX/0Xef;

    if-nez v0, :cond_45

    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x6de2da9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GMB;

    invoke-static {v6}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v1

    if-eqz v1, :cond_47

    sget-object v5, LX/0QSb;->A00:LX/0QSb;

    iget-object v1, v6, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    iget-object v1, v6, LX/0GMB;->A03:LX/0L6I;

    iget-object v3, v1, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0GMB;->A07:Ljava/lang/String;

    if-nez v1, :cond_46

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x563d5528

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v6, LX/0QSb;->A00:LX/0QSb;

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GMB;

    iget-object v1, v5, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    iget-object v1, v5, LX/0GMB;->A03:LX/0L6I;

    iget-object v3, v1, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0GMB;->A07:Ljava/lang/String;

    if-nez v1, :cond_48

    invoke-static {}, LX/0222;->A1A()V

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x7162dfa

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CIA;

    iget-object v1, v1, LX/0CIA;->A00:LX/0QPM;

    iget-object v6, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v4, v1, LX/0QPM;->A00:LX/0GXR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "SubscribedAndRecommendedCreatorListFragment"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v3, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    invoke-virtual {v7, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/02fj;->A3Z:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const v3, 0x7f1394fc

    const/16 v1, 0x35

    if-eqz v0, :cond_27

    const v3, 0x7f1394ee

    const/16 v1, 0x34

    :cond_27
    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, v4, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1364b7

    const/16 v1, 0x36

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v6, v4, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v4, v7}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    iget-object v0, v4, LX/0GXR;->A00:LX/0BXN;

    if-nez v0, :cond_49

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x172ec543    # -7.904465E24f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GY2;

    iget-object v3, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v4, "itas-android"

    const v0, 0x6d3b9cd5

    invoke-static {v3, v4, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v0, 0x52

    new-instance v4, LX/08Mc;

    invoke-direct {v4, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v5, v4, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v4, :cond_28

    check-cast v5, LX/051t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    iget-object v0, v1, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0GY2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v9, LX/0Ued;

    invoke-direct {v9, v1, v0}, LX/0Ued;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const v0, 0x5d7d2ab

    goto/16 :goto_21

    :cond_28
    iget-object v0, v1, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v1, LX/0GY2;->A00:LX/02kA;

    if-nez v7, :cond_29

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v13, v1, LX/0GY2;->A04:Ljava/lang/String;

    sget-object v11, LX/0L1b;->A03:LX/0L1b;

    invoke-static {v3}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v12, LX/0Ufb;

    invoke-direct {v12, v3, v1, v0}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0UfM;

    invoke-direct {v10, v0}, LX/0UfM;-><init>(I)V

    const/4 v5, 0x0

    move-object v6, v5

    move-object v14, v5

    invoke-static/range {v4 .. v14}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_19
    const v1, -0x806d883

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A8H()Z

    move-result v4

    const/16 v3, 0x131

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v4, :cond_2a

    check-cast v5, LX/051t;

    iget-object v3, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GYA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v7

    iget-object v0, v3, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0GYA;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v9, LX/0Ued;

    invoke-direct {v9, v3, v0}, LX/0Ued;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v11}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const v0, -0x67576466

    goto/16 :goto_21

    :cond_2a
    iget-object v3, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GYA;

    iget-object v0, v3, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v3, LX/0GYA;->A00:LX/02kA;

    if-nez v7, :cond_2b

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v13, v3, LX/0GYA;->A08:Ljava/lang/String;

    sget-object v11, LX/0L1b;->A06:LX/0L1b;

    invoke-static {v1}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v9

    const/4 v0, 0x1

    new-instance v12, LX/0Ufb;

    invoke-direct {v12, v1, v3, v0}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0UfM;

    invoke-direct {v10, v0}, LX/0UfM;-><init>(I)V

    const/4 v5, 0x0

    move-object v6, v5

    move-object v14, v5

    invoke-static/range {v4 .. v14}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2c
    invoke-virtual {v3, v1, v0}, LX/04oc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-nez v0, :cond_2d

    const v3, 0x7f137854

    const/16 v1, 0x3e

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v5, v6, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_2d
    invoke-virtual {v6}, LX/02gl;->A8H()Z

    move-result v0

    const v3, 0x7f1379d0

    if-eqz v0, :cond_2e

    const v3, 0x7f1396b9

    :cond_2e
    const/16 v1, 0x3f

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v5, v6, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v6}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f1358fe

    if-nez v0, :cond_30

    :cond_2f
    const v3, 0x7f1358f5

    :cond_30
    const/16 v1, 0x40

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v5, v6, v1}, LX/0Qqz;-><init>(LX/0GY2;LX/02gl;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto/16 :goto_20

    :cond_31
    invoke-virtual {v0, v1, v3}, LX/0GtD;->A0G(Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/0GTx;->A00(LX/0M2q;LX/0GTx;)V

    goto/16 :goto_11

    :cond_32
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0AqR;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    if-eqz v3, :cond_35

    if-eqz v1, :cond_35

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4100e8000202acL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    const-string v11, ""

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_39

    const v8, 0x7f1303ed

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v11, v0

    :cond_37
    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v7, v5, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v6

    const v0, 0x7f1303ec

    invoke-virtual {v6, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v6, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f137854

    invoke-static {v1, v6, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v0, v1}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v6, v4}, LX/0055;->A0i(LX/0T94;Z)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0QZw;->A01(LX/0GTx;Ljava/lang/Integer;)V

    :cond_38
    :goto_11
    const v0, 0x407a0e11

    goto/16 :goto_21

    :cond_39
    const v9, 0x7f1303eb

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const v8, -0xfd6772a

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v11, v0

    :cond_3a
    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v0, v6, v7, v5}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v7

    goto :goto_10

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3c
    sget-object v0, LX/0BST;->A0I:LX/0BST;

    invoke-static {v3, v0, v1}, LX/0BSU;->A00(Landroid/content/Context;LX/0BST;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1bfe8467

    goto/16 :goto_21

    :cond_3d
    const/4 v15, 0x1

    invoke-virtual/range {v10 .. v15}, LX/0Q0k;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0POL;Ljava/lang/String;Z)V

    :cond_3e
    const v0, -0x36c2fd25

    goto/16 :goto_21

    :cond_3f
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_40
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_41
    move-object v14, v3

    move-object v15, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, LX/0Q9k;->A04(LX/05pT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, -0x55644eb1

    goto/16 :goto_21

    :cond_42
    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3t;

    invoke-static {v0}, LX/0qXz;->A02(LX/0n3t;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v0, "ads_manager_highlights_hub"

    invoke-virtual {v3, v0, v1, v6, v6}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q4_AdToolsHighlightsHubSeeAllFragment_onMediaPickerEntryPointClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0xaca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v8, v6

    invoke-interface/range {v3 .. v9}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x2177307b

    goto/16 :goto_21

    :cond_43
    const/4 v3, 0x0

    const-string v1, "primary_action_button"

    invoke-virtual {v6, v5, v1, v4, v3}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0L4G;->A03:LX/0L4G;

    const v0, 0x368f3a

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L4G;

    const v0, 0x32affa

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0GTU;->A00(LX/0L4G;LX/0GTU;Ljava/lang/String;)V

    const v0, -0x393f7f0e

    goto/16 :goto_21

    :cond_44
    sget-object v3, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const-string v0, "media_id"

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0bbR;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    const v0, 0x20782233

    goto/16 :goto_21

    :cond_45
    invoke-interface {v0, v1}, LX/0Xef;->HyA(LX/02gl;)V

    const v0, -0x614ab29

    goto/16 :goto_21

    :cond_46
    invoke-static {v4, v5, v3, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xid;

    iget-boolean v0, v6, LX/0GMB;->A09:Z

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    const v0, 0x67d79671

    goto/16 :goto_21

    :cond_48
    invoke-static {v4, v6, v3, v1}, LX/0233;->A1Q(LX/07Dc;LX/0QSb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xid;

    iget-boolean v0, v5, LX/0GMB;->A09:Z

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    const v0, 0x36c75edc

    goto/16 :goto_21

    :cond_49
    iget-object v4, v4, LX/0GXR;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_exclusive_content_notification_subs_tab_settings_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    const v0, 0x71c97e06

    goto/16 :goto_21

    :pswitch_1a
    const v0, -0x35d9abf8    # -2725122.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const v0, 0x2f842452

    goto/16 :goto_21

    :pswitch_1b
    const v1, -0x46dfb4a9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v3, "itas-android"

    const v0, -0xcea91c1

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0DP5;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f13497d

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13497c

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v4}, LX/0T94;->A0o(Z)V

    const v0, 0x7f134950

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v6, v7, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0QmR;->A00:LX/0QmR;

    invoke-static {v0, v5}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    const v0, 0x4f89a04

    goto/16 :goto_21

    :pswitch_1c
    const v1, -0x2a3add28

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QTJ;

    iget-object v1, v1, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_4a
    const v0, -0xd6eefcd

    goto/16 :goto_21

    :pswitch_1d
    const v1, 0x1fb1aecf

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    const v0, 0x1fa57f4c

    goto/16 :goto_21

    :pswitch_1e
    const v1, 0x8cfcf89

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FyF;

    iget-object v5, v6, LX/0FyF;->A00:LX/0PTP;

    if-eqz v5, :cond_4b

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0PTP;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v5, LX/0PTP;->A00:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    :cond_4b
    const v0, 0x714e3279

    goto/16 :goto_21

    :pswitch_1f
    const v1, 0x5d524bbb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqN;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-interface {v1, v0}, LX/0XqN;->Fof(LX/04QP;)V

    const v0, -0x64ff6a10

    goto/16 :goto_21

    :pswitch_20
    const v1, -0x3a30f0e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqN;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-interface {v1, v0}, LX/0XqN;->FBb(LX/04QP;)V

    const v0, -0x10e8b7fa

    goto/16 :goto_21

    :pswitch_21
    const v1, -0x33c7ff44    # -4.823525E7f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A02()V

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    const v0, 0x7249c31b

    goto/16 :goto_21

    :pswitch_22
    const v1, -0x5d9379e6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JE8;

    iget-object v4, v1, LX/0JE8;->A02:LX/07An;

    iget-object v6, v1, LX/0JE8;->A05:LX/0Mar;

    iget-object v5, v1, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v1, v1, LX/0JE8;->A00:Landroid/content/Context;

    const v0, 0x7f136a78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v10}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x7508d719

    goto/16 :goto_21

    :pswitch_23
    const v1, 0x7befcff9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JE8;

    iget-object v4, v1, LX/0JE8;->A02:LX/07An;

    iget-object v6, v1, LX/0JE8;->A05:LX/0Mar;

    iget-object v5, v1, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v1, v1, LX/0JE8;->A00:Landroid/content/Context;

    const v0, 0x7f136a78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v10}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x79a87a57

    goto/16 :goto_21

    :pswitch_24
    const v1, 0x778e1b06

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JE8;

    iget-object v5, v1, LX/0JE8;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0JE8;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v1, v0}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x61df75a1

    goto/16 :goto_21

    :pswitch_25
    const v1, 0x52b6b47d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GpI;

    invoke-static {v7}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v1, "live"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v7}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x636aa03

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-static {v7}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :goto_12
    iget-object v0, v7, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x5e738c1f

    goto/16 :goto_21

    :cond_4c
    invoke-static {v7}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v0

    iget-boolean v6, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    iget-object v0, v7, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    invoke-static {v7}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Rrk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v3, v1, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-boolean v6, v1, LX/0Rrk;->A04:Z

    iput-object v0, v1, LX/0Rrk;->A02:LX/0DRJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A07(LX/0PSs;)Z

    invoke-static {v7}, LX/0GpI;->A04(LX/0GpI;)V

    goto :goto_12

    :pswitch_26
    const v1, -0x17e13034    # -2.9998683E24f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gq5;

    iget-object v1, v4, LX/0Gq5;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v4}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-eqz v1, :cond_4d

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v4, v3, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :goto_13
    const v0, 0x1243745e

    goto/16 :goto_21

    :cond_4d
    invoke-virtual {v4}, LX/0Gq5;->onBackPressed()Z

    goto :goto_13

    :pswitch_27
    const v1, 0x6840d4ef

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3x;

    iget-object v1, v1, LX/0C3x;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x36b5de92

    goto/16 :goto_21

    :pswitch_28
    const v1, -0x22565255

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x271d530c

    goto/16 :goto_21

    :pswitch_29
    const v1, -0x4ec6bd95

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x125f7690

    goto/16 :goto_21

    :pswitch_2a
    const v1, 0x1f70936f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7fb26483

    goto/16 :goto_21

    :pswitch_2b
    const v1, -0x54301c7c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v8, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GQR;

    iget-object v1, v8, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N4K;

    iget-object v3, v4, LX/0N4K;->A00:LX/02kA;

    const-string v1, "tt_download_education_continue_tapped"

    invoke-static {v3, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v1, 0x636

    invoke-static {v3, v4, v1}, LX/032X;->A16(LX/01AY;LX/0N4K;I)V

    invoke-static {v8}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0PLK;->A00:LX/0Gpm;

    sget-object v1, LX/0PLK;->A01:[LX/0Ngz;

    const/4 v5, 0x0

    invoke-static {v4, v3, v1, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v8}, LX/0GQR;->A00(LX/0GQR;)V

    :goto_14
    const v0, -0x559641ef

    goto/16 :goto_21

    :cond_4e
    new-instance v7, LX/0GMW;

    invoke-direct {v7}, LX/0GMW;-><init>()V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1309ca

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0DJs;->A1k:Z

    const/16 v1, 0x37

    invoke-static {v8, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v6, LX/0DJs;->A1B:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13391b

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v4, v6, LX/0DJs;->A1p:Z

    const/16 v1, 0x38

    invoke-static {v8, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v1

    iput-object v1, v6, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v4, v6, LX/0DJs;->A1C:Z

    iput-boolean v4, v6, LX/0DJs;->A0t:Z

    const/4 v9, 0x0

    iput-boolean v5, v6, LX/0DJs;->A1Q:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x128dbee3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulk_import_instructional_bottomsheet_title"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c1f7c1c    # 4.1807984E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulk_import_instructional_bottomsheet_disclaimer"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x2db2fe1e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_50

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    move-object v3, v1

    :cond_4f
    :goto_15
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    add-int/lit8 v10, v9, 0x1

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    const-string v0, "bulk_import_instructional_bottomsheet_detail_title_"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bulk_import_instructional_bottomsheet_detail_subtitle_"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41afc213

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v10

    goto :goto_16

    :cond_50
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CSU;

    invoke-direct {v0, v1}, LX/0CSU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_51
    move-object v3, v1

    goto :goto_18

    :cond_52
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_18
    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_53
    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8, v7, v6}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_14

    :pswitch_2c
    const v1, 0x5e0765c1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GtF;

    iget-object v1, v1, LX/0GtF;->A02:Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SB5;

    invoke-virtual {v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0d(LX/0SB5;)V

    const v0, -0x2a7cfd33

    goto/16 :goto_21

    :pswitch_2d
    const v1, -0x3f187ef7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GvI;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eth;

    invoke-virtual {v0}, LX/0Eth;->A09()LX/0Etg;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/0Etg;->A09()LX/0DRT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GvI;->A13(LX/0DRT;)V

    const v0, -0xc9d1e33

    goto/16 :goto_21

    :cond_54
    const-string v0, "Partner should not be null if row enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4f05fadc

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_2e
    const v1, 0x4f613e20

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GvI;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eth;

    invoke-virtual {v0}, LX/0Eth;->A09()LX/0Etg;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/0Etg;->A09()LX/0DRT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GvI;->A13(LX/0DRT;)V

    const v0, -0x1428d332

    goto/16 :goto_21

    :cond_55
    const-string v0, "Partner should not be null if row enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x233d2315

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1

    :pswitch_2f
    const v1, -0x6e7da78a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SB5;

    invoke-virtual {v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0d(LX/0SB5;)V

    const v0, -0x3bf7f99a    # -544.1f

    goto/16 :goto_21

    :pswitch_30
    const v1, 0x38558c7f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GL6;

    iget-object v5, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sg;

    const-string v4, "city"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0GTt;

    if-eqz v6, :cond_59

    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x252222

    const-string v0, "Node"

    invoke-interface {v7, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtK(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    :goto_19
    iget-object v3, v6, LX/0GTt;->A00:Landroid/widget/EditText;

    if-eqz v3, :cond_56

    iget-object v0, v6, LX/0GTt;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_56

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v11, v9}, LX/042I;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/instagram/model/business/Address;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/business/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v6, LX/0GTt;->A04:Lcom/instagram/model/business/Address;

    invoke-static {v6}, LX/0GTt;->A02(LX/0GTt;)V

    :cond_56
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GL6;->A07:Z

    iget-object v3, v1, LX/0GL6;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v3, :cond_57

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "page_import_info_city_town"

    const/4 v7, 0x0

    iget-object v6, v1, LX/0GL6;->A06:Ljava/lang/String;

    new-instance v4, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_57
    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x4893afe0    # 302463.0f

    goto/16 :goto_21

    :cond_58
    const/4 v10, 0x0

    goto :goto_19

    :cond_59
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_31
    const v1, -0xd6b508e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gvb;

    iget-object v3, v1, LX/0Gvb;->A05:LX/0POP;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjw;

    invoke-interface {v0}, LX/0Xjw;->DGz()LX/0L5e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5a

    iget-object v0, v3, LX/0POP;->A00:LX/0GTs;

    invoke-static {v0}, LX/0GTs;->A03(LX/0GTs;)V

    :cond_5a
    :goto_1a
    const v0, 0xd1d8c22

    goto/16 :goto_21

    :cond_5b
    iget-object v0, v3, LX/0POP;->A00:LX/0GTs;

    invoke-static {v0}, LX/0GTs;->A02(LX/0GTs;)V

    goto :goto_1a

    :pswitch_32
    const v1, 0x10909e93

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3t;

    invoke-static {v0}, LX/0qXz;->A02(LX/0n3t;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0xaca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_manager_highlights_hub"

    invoke-static {v5, v3, v1, v0, v4}, LX/0iyh;->A09(LX/0iyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x51058fce

    goto/16 :goto_21

    :pswitch_33
    const v1, 0x7a9a3c18

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C6i;

    iget-object v6, v7, LX/0C6i;->A03:LX/0bbR;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v5, v4, v3, v1}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v7, LX/0C6i;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v7, LX/0C6i;->A00:Landroid/content/Context;

    iget-object v6, v7, LX/0C6i;->A02:LX/01wL;

    iget-object v8, v7, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v7, LX/0C6i;->A04:LX/0C6e;

    iget-object v9, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    invoke-static/range {v4 .. v9}, LX/0IdJ;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/01wL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v0, 0x6a02a63

    goto/16 :goto_21

    :pswitch_34
    const v1, 0x16858d4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6i;

    iget-object v7, v4, LX/0C6i;->A03:LX/0bbR;

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v6, v5, v3, v1}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0OW6;->A00(LX/08lS;)LX/0Csf;

    move-result-object v0

    invoke-static {v0}, LX/0OWO;->A00(LX/0Csf;)Z

    move-result v10

    iget-object v6, v4, LX/0C6i;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0C6i;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0C6i;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "HAMBURGER"

    invoke-static/range {v5 .. v10}, LX/0IdJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0BYU;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v1

    iget-object v0, v4, LX/0C6i;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v0, -0x5ddaa7e6

    goto/16 :goto_21

    :pswitch_35
    const v1, 0x3c668b95

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Aue;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0Aue;->A00(LX/0Aue;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v1, 0x6

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "mute_all"

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v3, v0}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v4

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v1

    const/16 v0, 0x1446

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v4}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    const v0, 0x45baae0e

    goto/16 :goto_21

    :pswitch_36
    const v1, -0x38b71f81

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0esC;

    iget-object v1, v1, LX/0esC;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rPR;

    iget-object v0, v0, LX/0rPR;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x25192669

    goto/16 :goto_21

    :pswitch_37
    const v1, -0x4f0a0ae4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J7P;

    iget-object v5, v1, LX/0J7P;->A02:LX/0GN3;

    iget-object v8, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SbT;

    const/4 v6, 0x0

    iget-object v11, v8, LX/0SbT;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/0SbT;->A04:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-eqz v9, :cond_65

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_5e

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0xbec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v9, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v9, :cond_63

    iget-object v0, v5, LX/0GN3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ak1;

    iget-object v1, v0, LX/0Ak1;->A00:LX/02gg;

    iget-object v0, v0, LX/0Ak1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    new-instance v4, LX/0Shn;

    invoke-direct {v4, v9, v5, v6}, LX/0Shn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v1, v8, LX/0SbT;->A08:Ljava/lang/String;

    sget-object v0, LX/0c0o;->A0C:LX/0c0o;

    invoke-static {v0, v4, v1, v7, v3}, LX/0YVD;->A01(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;

    move-result-object v1

    invoke-virtual {v9}, LX/0DJt;->A08()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_5c
    :goto_1b
    const v0, 0x1c9056d6

    goto/16 :goto_21

    :cond_5d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0376;->A00(Landroid/content/Context;)V

    goto :goto_1b

    :cond_5e
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_61

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v10, v8, LX/0SbT;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0GN3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ak1;

    iget-object v12, v0, LX/0Ak1;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0SbT;->A00:LX/0Nez;

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/0Nez;->B6Z()I

    move-result v14

    :goto_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5f

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_5f
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static/range {v7 .. v14}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1b

    :cond_60
    const/4 v14, 0x1

    goto :goto_1c

    :cond_61
    if-eqz v11, :cond_5c

    const-string v4, "s"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_62

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_62
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "st"

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0GN3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ak1;

    iget-object v3, v0, LX/0Ak1;->A01:Ljava/lang/String;

    const-string v1, "cid"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0GN3;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0, v6}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_1b

    :cond_63
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_64
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_65
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_38
    const v1, -0x708f5a86

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    invoke-interface {v1, v0}, LX/0Xhd;->Ga7(LX/0EHr;)V

    const v0, 0x4262b6f2

    goto/16 :goto_21

    :pswitch_39
    const v1, -0x58427007

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    invoke-interface {v1, v0}, LX/0Xhd;->Fpt(LX/0EHr;)V

    const v0, -0x1ebf7742

    goto/16 :goto_21

    :pswitch_3a
    const v1, -0x7c294b15

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    invoke-interface {v1, v0}, LX/0Xhd;->G8P(LX/0EHr;)V

    const v0, 0x106a9a55

    goto/16 :goto_21

    :pswitch_3b
    const v1, -0x4edd416c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    invoke-interface {v1, v0}, LX/0Xhd;->GFk(LX/0EHr;)V

    const v0, 0x4510f0a5

    goto/16 :goto_21

    :pswitch_3c
    const v1, -0x52ba7847    # -1.122829E-11f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, LX/0Xhd;->Ga1(Landroid/view/View;LX/0EHr;)V

    const v0, 0x7fb918da

    goto/16 :goto_21

    :pswitch_3d
    const v1, -0x14696f79

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    invoke-interface {v1, v0}, LX/0Xhd;->Ga7(LX/0EHr;)V

    const v0, 0x40aff82c

    goto/16 :goto_21

    :pswitch_3e
    const v1, 0xbf1e44d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhd;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHr;

    invoke-interface {v1, v0}, LX/0Xhd;->F4w(LX/0EHr;)V

    const v0, -0x5516224a

    goto/16 :goto_21

    :pswitch_3f
    const v1, 0x21afe126

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GMB;

    iget-object v1, v4, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    iget-object v1, v4, LX/0GMB;->A03:LX/0L6I;

    iget-object v1, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0P5y;->A00(LX/01za;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->ApZ()V

    const v0, 0xa79c3e9

    goto/16 :goto_21

    :pswitch_40
    const v1, -0x2b8d90cc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0f0X;

    iget-object v3, v4, LX/0f0X;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v4, LX/0f0X;->A02:LX/0C6e;

    invoke-static {v0, v3, v1}, LX/0QWc;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v0, v4, LX/0f0X;->A04:LX/0kOf;

    if-eqz v0, :cond_66

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kOf;->A00:LX/0UR5;

    iget-object v1, v6, LX/0UR5;->A07:LX/0uaD;

    const-string v0, "message"

    invoke-interface {v1, v0}, LX/0uaD;->Fux(Ljava/lang/String;)V

    invoke-static {v6}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_66

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v6}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0lyh;->A04(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1}, LX/0lyh;->A02()V

    invoke-virtual {v1, v0}, LX/0lyh;->A07(Z)V

    invoke-static {v5, v1}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :cond_66
    const v0, 0x49da4130    # 1787942.0f

    goto/16 :goto_21

    :pswitch_41
    const v1, -0x5d26b703

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CIA;

    iget-object v1, v1, LX/0CIA;->A00:LX/0QPM;

    iget-object v4, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v3, v1, LX/0QPM;->A00:LX/0GXR;

    const-string v5, "itas-android"

    const v0, 0x59afd986

    invoke-static {v4, v5, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0GXR;->A01(LX/08lS;LX/0GXR;Ljava/lang/Integer;)V

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v3, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    const v0, -0x2b82f78f

    invoke-virtual {v4, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0F0U;

    invoke-direct {v0, v1}, LX/0F0U;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GXR;->A00(LX/0F0U;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GXR;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v3, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x48a78ddc

    goto/16 :goto_21

    :pswitch_42
    const v1, 0x25634af6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GXR;

    iget-object v1, v1, LX/0GXR;->A03:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    iget-object v5, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v3, LX/0Vml;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0Vml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0xf101007

    goto/16 :goto_21

    :pswitch_43
    const v1, 0x382c97b4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GXR;

    iget-object v1, v1, LX/0GXR;->A03:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    iget-object v5, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0Vml;

    invoke-direct/range {v3 .. v8}, LX/0Vml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x10a759b0

    goto/16 :goto_21

    :pswitch_44
    const v1, 0x4a0498c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GXR;

    iget-object v8, v5, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v8}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v4

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1364b7

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v5

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Ucd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "self_subscribed"

    invoke-virtual {v5, v4, v1, v3, v0}, LX/0U8r;->A0A(Lcom/instagram/common/session/UserSession;LX/0XAe;Ljava/lang/String;Ljava/lang/String;)LX/0GWK;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0x770b82b

    goto/16 :goto_21

    :pswitch_45
    const v1, 0x241bdd23

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0etI;

    iget-object v1, v1, LX/0etI;->A01:LX/0jsY;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0jsY;->A00(LX/0jsY;Ljava/lang/Integer;)V

    const v0, -0x1de91e94

    goto/16 :goto_21

    :pswitch_46
    const v1, 0x39f464e5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ev4;

    invoke-virtual {v0}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2ea0ec1

    goto/16 :goto_21

    :pswitch_47
    const v1, 0x53d89b12

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ev4;

    invoke-virtual {v0}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3268bf2e

    goto/16 :goto_21

    :pswitch_48
    const v1, 0xc955afc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ev4;

    invoke-virtual {v0}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x31e2376a

    goto/16 :goto_21

    :pswitch_49
    const v1, 0x797e393a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    iget-object v0, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDG;

    iget-object v3, v0, LX/0HDG;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0OU7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HDG;

    invoke-direct {v0, v4, v3}, LX/0HDG;-><init>(Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x4036826d

    goto/16 :goto_21

    :pswitch_4a
    const v1, 0x79bb8b53

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E46;

    iget-object v1, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XMI;

    const/4 v5, 0x0

    iget-boolean v0, v1, LX/0XMI;->A02:Z

    if-eqz v0, :cond_68

    invoke-static {v6}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v6}, LX/0E46;->A01(LX/0E46;)LX/0WyC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v0, v5}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_67
    :goto_1d
    const v0, 0x49fc6d1e    # 2067875.8f

    goto/16 :goto_21

    :cond_68
    iget-object v0, v6, LX/0E46;->A09:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v0, :cond_67

    invoke-static {v6}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v1, LX/0XMI;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0E46;->A01(LX/0E46;)LX/0WyC;

    move-result-object v7

    invoke-static {v9, v11}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/0Dsq;->A03:LX/0Dsq;

    invoke-static {v7, v8, v9, v0}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_4b
    const v1, 0x1cc5654a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v3, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x419e0491

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3c5d5451

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0QZh;

    invoke-direct {v3}, LX/0QZh;-><init>()V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133f06

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, -0x1f16ee95

    goto/16 :goto_21

    :pswitch_4c
    const v1, -0x485a0a44

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6a

    const v0, 0x7f13155f

    invoke-static {v1, v7, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_69

    const v0, 0x7f13155e

    invoke-static {v1, v7, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_69
    invoke-virtual {v4, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f137854

    const/4 v0, 0x5

    new-instance v1, LX/0Qoc;

    invoke-direct {v1, v6, v5, v0}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x627d662f

    goto/16 :goto_21

    :cond_6a
    move-object v0, v3

    goto :goto_1e

    :pswitch_4d
    const v1, -0x133f29f9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GY2;

    iget-object v8, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v3, LX/0GY2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v9, LX/0UdM;

    invoke-direct {v9, v1, v3, v0}, LX/0UdM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v4 .. v14}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x56c923b1

    goto/16 :goto_21

    :pswitch_4e
    const v1, 0x2df284a2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0Qqz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Qqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6c

    const v0, 0x7f134469

    invoke-static {v1, v7, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6b

    const v0, 0x7f134467

    invoke-static {v1, v7, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_6b
    invoke-virtual {v4, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f137854

    const/4 v0, 0x6

    new-instance v1, LX/0Qoc;

    invoke-direct {v1, v6, v5, v0}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0x21cdb6

    goto :goto_21

    :cond_6c
    move-object v0, v3

    goto :goto_1f

    :pswitch_4f
    const v1, 0x4956b9ac    # 879514.75f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {v0}, LX/0Qqz;->A01(LX/0Qqz;)V

    const v0, -0x1fac062b

    goto :goto_21

    :pswitch_50
    const v1, 0x66320287

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {v0}, LX/0Qqz;->A01(LX/0Qqz;)V

    const v0, -0xf4eef48

    goto :goto_21

    :pswitch_51
    const v1, -0x44b0a10

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {v0}, LX/0Qqz;->A01(LX/0Qqz;)V

    const v0, 0xf0f676

    goto :goto_21

    :cond_6d
    invoke-static {v1, v0}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-boolean v0, v5, LX/0GY2;->A02:Z

    if-nez v0, :cond_6e

    const v1, 0x7f131559

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6e
    :goto_20
    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    :cond_6f
    const v0, -0x7fd30944

    :goto_21
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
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
        :pswitch_2
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_f
        :pswitch_31
        :pswitch_10
        :pswitch_32
        :pswitch_11
        :pswitch_12
        :pswitch_33
        :pswitch_34
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_14
        :pswitch_37
        :pswitch_1a
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_15
        :pswitch_16
        :pswitch_40
        :pswitch_17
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
        :pswitch_4c
        :pswitch_18
        :pswitch_4d
        :pswitch_4e
        :pswitch_19
        :pswitch_4f
        :pswitch_50
        :pswitch_51
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_d
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
