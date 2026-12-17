.class public final Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Xid;
.implements LX/02mH;
.implements LX/0tA5;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a62;

.field public final A02:LX/0chk;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v0, 0x1

    new-instance v4, LX/0jmn;

    invoke-direct {v4, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    const-class v0, LX/0VBp;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0jmn;

    invoke-direct {v2, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    const/4 v5, 0x3

    new-instance v1, LX/0jmn;

    invoke-direct {v1, p0, v5}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A04:LX/0VUU;

    const/4 v0, 0x4

    new-instance v4, LX/0jmn;

    invoke-direct {v4, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    const-class v0, LX/0VBR;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0jmn;

    invoke-direct {v2, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0jmn;

    invoke-direct {v1, p0, v0}, LX/0jmn;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A05:LX/0VUU;

    new-instance v0, LX/0BWV;

    invoke-direct {v0, p0, v5}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    new-instance v1, LX/0chk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0chk;->A00:LX/0Xid;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A02:LX/0chk;

    return-void
.end method

.method public static final A06(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0Vxx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dyp;

    instance-of v0, p0, LX/0Vxx;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Vxx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A07()V
    .locals 18

    move-object/from16 v13, p0

    iget-object v5, v13, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v4, v0, LX/0dyp;->A00:LX/0aYW;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dyp;

    iget-object v0, v2, LX/0dyp;->A00:LX/0aYW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0aYW;->A00:LX/0ljr;

    sget-object v0, LX/0XNh;->A04:LX/0XNh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XNh;->A05:LX/0XNh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XNh;->A06:LX/0XNh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XNh;->A07:LX/0XNh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820e1400001a91L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    :cond_1
    if-nez v4, :cond_3

    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    iget-object v14, v13, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A02:LX/0chk;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v15, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v15, LX/0lsi;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0aYW;->A00:LX/0ljr;

    check-cast v4, LX/0XNh;

    sget-object v1, LX/0Zt1;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iget-object v1, v14, LX/0chk;->A00:LX/0Xid;

    const/4 v0, -0x2

    :goto_0
    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    return-void

    :pswitch_0
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JSG;

    invoke-direct {v12}, LX/0JSG;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "MADRID_CONNECTIONS_FOLLOW"

    goto/16 :goto_6

    :pswitch_1
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0UVn;

    invoke-direct {v12}, LX/0UVn;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "SAC_QUICK_PERMISSIONS"

    goto/16 :goto_6

    :pswitch_2
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0UVN;

    invoke-direct {v12}, LX/0UVN;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "QUICK_PERMISSIONS"

    goto/16 :goto_6

    :pswitch_3
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0VxK;

    invoke-direct {v12}, LX/0VxK;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "SECONDARY_ACCOUNT_DISCO_CONTROL"

    goto/16 :goto_6

    :pswitch_4
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0VxZ;

    invoke-direct {v12}, LX/0VxZ;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "SECONDARY_ACCOUNT_CREATOR_TOPIC_CAPTURE"

    goto/16 :goto_6

    :pswitch_5
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JSD;

    invoke-direct {v12}, LX/0JSD;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "SECONDARY_ACCOUNT_INTENT"

    goto/16 :goto_6

    :pswitch_6
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0Y2Q;

    invoke-direct {v12}, LX/0Y2Q;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "FRIENDING_WIDGET_UPSELL"

    goto/16 :goto_6

    :pswitch_7
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0UKC;

    invoke-direct {v12}, LX/0UKC;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "PROFILE_CARD_WITH_GENDER"

    goto/16 :goto_6

    :pswitch_8
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0GPC;

    invoke-direct {v12}, LX/0JoH;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "LOCATION_SERVICES"

    goto/16 :goto_6

    :pswitch_9
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    const-string v0, "should_show_close_button"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {v15}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v0

    iget-object v1, v0, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v14, v2}, LX/0BXH;->A0q(Landroid/os/BaseBundle;LX/0chk;I)V

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v12, LX/0Vxu;

    invoke-direct {v12}, LX/0Vxu;-><init>()V

    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "PUSH_OPT_IN"

    goto/16 :goto_6

    :pswitch_a
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JSF;

    invoke-direct {v12}, LX/0JSF;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "ACCOUNT_PRIVACY"

    goto/16 :goto_6

    :pswitch_b
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_SIGN_UP_FLOW"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0BXH;->A0q(Landroid/os/BaseBundle;LX/0chk;I)V

    invoke-interface {v15}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v5, "grid"

    :goto_1
    invoke-static {v12}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v3

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810ffd000a5a99L

    invoke-static {v6, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "arg_batch_interest_media_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ffd00095a98L

    invoke-static {v6, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "arg_background_create"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "arg_batch_disinterest_media_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A0A()V

    :cond_7
    invoke-static {}, LX/024Q;->A0s()V

    new-instance v12, LX/0Vxt;

    invoke-direct {v12}, LX/0Vxt;-><init>()V

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "TUNE_YOUR_ALGO"

    goto/16 :goto_6

    :cond_8
    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-gtz v0, :cond_7

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820ffd00071cd3L

    invoke-static {v6, v4, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v6, v0

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    invoke-static {v3, v0, v6}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0BQg;I)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    invoke-static {v3, v0, v6}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0BQg;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "arg_initial_interests"

    invoke-static {v2, v0, v4}, LX/0Zi1;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "arg_initial_disinterests"

    invoke-static {v2, v0, v1}, LX/0Zi1;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06:Z

    if-eqz v0, :cond_b

    const-string v9, "awaited"

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v11, :cond_9

    const/16 v0, 0x53c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    const/4 v7, 0x0

    const-string v6, "cache_handoff"

    invoke-static {v12}, LX/0BTH;->A08(LX/07Dc;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "pipeline"

    invoke-static {v4, v0, v6, v5, v9}, LX/0BTa;->A14(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v4, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "pipeline_handoff_succeeded"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pipeline_interest_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "disinterest_count"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_2

    :cond_b
    const-string v9, "ready"

    goto :goto_3

    :cond_c
    const-string v5, "swipe"

    if-eqz v12, :cond_7

    goto/16 :goto_1

    :pswitch_c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_SIGN_UP_FLOW"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0BXH;->A0q(Landroid/os/BaseBundle;LX/0chk;I)V

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v12, LX/0m4q;

    invoke-direct {v12}, LX/0m4q;-><init>()V

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "INTEREST_PICKER"

    goto/16 :goto_6

    :pswitch_d
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JSI;

    invoke-direct {v12}, LX/0JSI;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "CP_ACQUISITION_PHONE"

    goto/16 :goto_6

    :pswitch_e
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0GTz;

    invoke-direct {v12}, LX/0GTz;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "TURN_ON_ONETAP"

    goto/16 :goto_6

    :pswitch_f
    invoke-interface {v15}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v15}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000678a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x1

    new-instance v5, LX/0U2h;

    invoke-direct {v5, v14, v0}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0chu;->A00(Lcom/instagram/common/session/UserSession;)LX/0chu;

    move-result-object v4

    const/16 v0, 0x9d

    invoke-static {v6, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/0STG;

    invoke-direct {v0, v13, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0q0O;

    invoke-direct {v3, v2, v0}, LX/0q0O;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0chu;->A02:LX/0Gbf;

    new-instance v0, LX/0gjo;

    invoke-direct {v0, v6, v3, v5}, LX/0gjo;-><init>(Lcom/instagram/common/session/UserSession;LX/0q0O;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v13, v0}, LX/0Gbf;->A00(Landroid/content/Context;LX/0lrm;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x4

    new-instance v0, LX/0bzM;

    invoke-direct {v0, v3, v4, v1}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    const/16 v17, 0x0

    const-string v16, "AUTO_CROSSPOSTING"

    goto/16 :goto_6

    :pswitch_10
    invoke-interface {v15}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-class v1, LX/0THJ;

    invoke-virtual {v2, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "nux"

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48cb1d73

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const v0, 0x2e39a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const v0, 0x18210

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const v0, -0x48cb1d73

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_19

    const v0, 0x2e39a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, 0x18210

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/discoverpeople/model/FindPeopleButtonOverride;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FACEBOOK"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/032X;->A0j()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ExplorePeopleFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ExplorePeopleFragment.ARGUMENT_TYPE"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ExplorePeopleFragment.ARGUMENT_FIND_PEOPLE_BUTTON_OVERRIDES"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    :goto_4
    invoke-static {v3}, LX/0GMB;->A00(Landroid/os/Bundle;)LX/0GMB;

    move-result-object v12

    const/16 v17, 0x0

    const-string v16, "DISCOVER_PEOPLE"

    goto/16 :goto_6

    :cond_f
    invoke-static {}, LX/032X;->A0j()V

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ExplorePeopleFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ExplorePeopleFragment.ARGUMENT_TYPE"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    const-string v0, "ExplorePeopleFragment.EXPLORE_PEOPLE_ARGUMENT_SHOW_CLOSE_BUTTON"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ExplorePeopleFragment.EXPLORE_PEOPLE_ARGUMENT_SHOW_DONE_BUTTON"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_11
    invoke-interface {v15}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0QSN;->A00:LX/0QSN;

    invoke-virtual {v0, v1}, LX/0QSN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-interface {v15}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000578a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    sget-object v0, LX/0XNh;->A00:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0anR;->A00:LX/0anR;

    invoke-virtual {v0, v15}, LX/0anR;->A00(LX/0lsi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    :cond_12
    :goto_5
    iget-object v1, v14, LX/0chk;->A00:LX/0Xid;

    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JST;

    invoke-direct {v12}, LX/0JST;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "FB_CONNECT"

    goto :goto_6

    :pswitch_12
    sget-object v0, LX/0XNh;->A00:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0anR;->A00:LX/0anR;

    invoke-virtual {v0, v15}, LX/0anR;->A00(LX/0lsi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JSR;

    invoke-direct {v12}, LX/0JSR;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    const-string v16, "WA_CONNECT"

    :goto_6
    invoke-static/range {v12 .. v17}, LX/0chk;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0chk;LX/0lsi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string v16, "CP_ACQUISITION_EMAIL_DM"

    goto :goto_7

    :pswitch_14
    const-string v16, "CP_ACQUISITION_EMAIL"

    :goto_7
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, LX/0JSX;

    invoke-direct {v12}, LX/0JSX;-><init>()V

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, LX/0chk;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0chk;LX/0lsi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    sget-object v4, LX/0XNh;->A0C:LX/0XNh;

    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    iget-object v0, v14, LX/0chk;->A00:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->EPO()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "should_show_close_button"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    invoke-static {v3, v14, v2}, LX/0BXH;->A0q(Landroid/os/BaseBundle;LX/0chk;I)V

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v12, LX/0GYb;

    invoke-direct {v12}, LX/0GYb;-><init>()V

    goto :goto_9

    :pswitch_16
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_SIGN_UP_FLOW"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0BXH;->A0q(Landroid/os/BaseBundle;LX/0chk;I)V

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v12, LX/0Vxb;

    invoke-direct {v12}, LX/0Vxb;-><init>()V

    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v16, "REELS_TUNING"

    const-string v17, "nux"

    invoke-static/range {v12 .. v17}, LX/0chk;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0chk;LX/0lsi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    invoke-static {v14, v15}, LX/0chk;->A00(LX/0chk;LX/0lsi;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "redesign_ci_variant"

    const-string v0, "C"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v0

    iget-object v1, v0, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0lsi;->EY1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    const-string v0, "should_show_close_button"

    :goto_8
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_15
    invoke-static {}, LX/024Q;->A0s()V

    new-instance v12, LX/0JSH;

    invoke-direct {v12}, LX/0JSH;-><init>()V

    :goto_9
    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, LX/0chk;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0chk;LX/0lsi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, v14, LX/0chk;->A00:LX/0Xid;

    invoke-interface {v0}, LX/0Xid;->Hgb()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "PREV_STEP_SKIPPED"

    goto :goto_8

    :cond_17
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_12
        :pswitch_f
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_15
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A08(LX/0XNh;)Z
    .locals 3

    invoke-static {p0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/00da;

    iget-object v0, v0, LX/00da;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 11

    move-object v5, p0

    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v1, v0, LX/0dyp;->A01:LX/0apL;

    sget-object v0, LX/0XNh;->A03:LX/0XNh;

    invoke-virtual {v1, v0}, LX/0apL;->A03(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0chu;->A00(Lcom/instagram/common/session/UserSession;)LX/0chu;

    move-result-object v4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v0, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v1

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v4, v1}, LX/0chu;->A01(Landroid/content/Context;LX/0chu;LX/0L6J;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0mxs;

    invoke-direct {v2, v0, p0, v4, v1}, LX/0mxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0chu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/067L;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v4, LX/0chu;->A00:LX/02qn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    :cond_2
    iget-object v6, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v6, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/0Onr;->A01:LX/0Onr;

    sget-object v0, LX/0Onr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x6

    const/16 v0, 0x67

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v0, 0x52b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0Onr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v1, v0, LX/0dyp;->A00:LX/0aYW;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->ErU(I)V

    :goto_1
    sget-object v4, LX/03NF;->A03:LX/03NF;

    iget-object v7, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const-string v1, "flow_name"

    const-string v0, "new_users_meta_flow"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "source"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "surface"

    const-string v0, "instagram_android"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ONBOARDING_ACTIVITY"

    move-object v6, p0

    invoke-virtual/range {v4 .. v10}, LX/03NF;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ApZ()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final DJo()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A06(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0Vxx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dyp;->A01:LX/0apL;

    iget v0, v0, LX/0apL;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DW2()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A06(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0Vxx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vxx;->DW2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "local"

    return-object v0
.end method

.method public final Dt2()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A06(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0Vxx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vxx;->Dt2()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPO()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    invoke-virtual {v0}, LX/0dyp;->EPO()Z

    move-result v0

    return v0
.end method

.method public final ErU(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    invoke-virtual {v0, p1}, LX/0dyp;->ErU(I)V

    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07()V

    return-void
.end method

.method public final EwP()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    invoke-virtual {v0}, LX/0dyp;->EwP()V

    invoke-direct {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07()V

    return-void
.end method

.method public final HXS(LX/0h6m;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v0, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0, p1}, LX/0lsi;->HXS(LX/0h6m;)V

    return-void
.end method

.method public final Hgb()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    invoke-virtual {v0}, LX/0dyp;->Hgb()Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "onboarding_activity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0xab55a0

    if-ne p1, v0, :cond_2

    sget-object v2, LX/0ZzD;->A02:LX/0C6e;

    if-eqz v2, :cond_1

    sget-object v1, LX/0ZzD;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    sget-object v4, LX/0ZzD;->A03:LX/0Xid;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/0ZzD;->A04:LX/0M4S;

    new-instance v0, LX/0QjV;

    invoke-direct/range {v0 .. v5}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-boolean v5, LX/0ZzD;->A08:Z

    sget-object v2, LX/0ZzD;->A00:Ljava/lang/String;

    sget-object v3, LX/0ZzD;->A06:Ljava/lang/String;

    sget-object v1, LX/0ZzD;->A05:LX/0PST;

    sget-boolean v6, LX/0ZzD;->A09:Z

    sget-boolean v7, LX/0ZzD;->A0A:Z

    sget-object v4, LX/0ZzD;->A01:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/0QjV;->A05(LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_1
    invoke-static {}, LX/0ZzD;->A00()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v2, v0, LX/0dyp;->A00:LX/0aYW;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0aYW;->A00:LX/0ljr;

    sget-object v0, LX/0XNh;->A0B:LX/0XNh;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v2, LX/0aYW;->A00:LX/0ljr;

    check-cast v2, LX/0XNh;

    sget-object v0, LX/0XNh;->A08:LX/0XNh;

    if-ne v2, v0, :cond_1

    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0XNh;->A09:LX/0XNh;

    if-ne v2, v0, :cond_2

    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0XNh;->A0A:LX/0XNh;

    if-ne v2, v0, :cond_5

    invoke-direct {p0, v0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A08(LX/0XNh;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->Hgb()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0dyp;->A01(LX/0XNh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QWe;->A02(LX/01za;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Bzp()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v0, LX/0Zss;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0tCf;

    if-eqz v0, :cond_7

    check-cast v1, LX/0tCf;

    if-eqz v1, :cond_7

    sget-object v0, LX/0XKp;->A03:LX/0XKp;

    invoke-static {v0, v1}, LX/0qWY;->A01(LX/0XKp;LX/0tCf;)V

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->EwP()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x5126bf4b

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v4, LX/0a62;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/0a62;

    iget-object v1, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    new-instance v3, LX/0Rym;

    invoke-direct {v3, p0, v1, v0}, LX/0Rym;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0a62;->A00:LX/02qn;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/02tY;

    invoke-virtual {v1, v3, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v1, v0, LX/0dyp;->A01:LX/0apL;

    sget-object v0, LX/0XNh;->A0C:LX/0XNh;

    invoke-virtual {v1, v0}, LX/0apL;->A03(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBR;

    iget-object v1, v0, LX/0VBR;->A01:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    sget-object v0, LX/0QRs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    invoke-virtual {v0}, LX/0QRs;->A00()V

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dbd00044de9L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBp;

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/0VBp;->A1A(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v4, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v0, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-double v0, v5

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v7

    long-to-double v5, v7

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v8, "ig_nux_started"

    iget-object v7, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v7, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const-string v9, "waterfall_log_in"

    const-string v7, "containermodule"

    invoke-interface {v8, v7, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0, v1, v5, v6}, LX/0293;->A14(LX/01AY;DD)V

    iget-object v1, v10, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_server"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5, v6}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v8}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v8, v4}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyp;

    iget-object v0, v0, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->ESw()Z

    move-result v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qVM;->A01:Ljava/lang/String;

    sget-object v0, LX/0qVM;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0qVM;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0qVM;->A00:LX/0XLZ;

    sput-boolean v1, LX/0qVM;->A02:Z

    sget-object v1, LX/0qVM;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0myN;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nF7;

    iget-object v1, v0, LX/0nF7;->A00:LX/01za;

    iget-object v0, v0, LX/0nF7;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0qVM;->A02(LX/01za;LX/0myN;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "post_reg_nux_flow_started"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5bc

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0n5W;->A0C:LX/0n5W;

    const-string v0, "step_name"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0qVM;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v4}, LX/0qVM;->A00(LX/01za;)LX/0XLZ;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    const v0, -0x5315e399

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xeb5fda5

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x67c76a27

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    iget-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/0a62;

    if-eqz v0, :cond_1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/02tY;

    iget-object v0, v0, LX/0a62;->A00:LX/02qn;

    if-nez v0, :cond_0

    const-string v0, "logoutEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A01:LX/0a62;

    :cond_1
    const v0, 0x393a56e3

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method
