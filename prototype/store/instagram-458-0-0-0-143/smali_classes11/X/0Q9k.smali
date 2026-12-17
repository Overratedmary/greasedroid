.class public final LX/0Q9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Landroid/util/SparseArray;LX/0BE3;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 7

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {p4}, LX/0r1M;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v2, 0x0

    const-string v1, "igwb"

    const-string v0, "safety_step_entered"

    invoke-static {v2, p4, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {p4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x37cdd6e6

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x896867c

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v5

    const v0, 0x72b6787f

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v2

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_show_hide_messages_toggle"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_show_hide_comments_toggle"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0BE3;->A08:LX/0BE3;

    if-ne p3, v0, :cond_1

    const-string v1, "interest_account_conversion"

    :goto_0
    const-string v0, "logger_flow"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.bullying.pro_account.safety_step"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    iput-object p2, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    invoke-static {p4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "interest_account_signup"

    goto :goto_0

    :cond_2
    new-instance v0, LX/0G9Q;

    invoke-direct {v0}, LX/0G9Q;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final synthetic A01(Ljava/lang/String;Z)LX/0GUK;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_public_contacts_toggle"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_is_mv4b_verified"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0GUK;

    invoke-direct {v0}, LX/0GUK;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;Ljava/lang/String;ZZ)LX/0GPb;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_profile_audio_call_enabled"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "maybe_show_confirmation_dialog"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GPb;

    invoke-direct {v0}, LX/0GPb;-><init>()V

    iput-object p1, v0, LX/0GPb;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A03(Lcom/instagram/model/business/Address;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0GTt;
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0GUR;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BusinessLocationFragment.EXTRA_ADDITIONAL_ADDRESS_ID"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BusinessLocationFragment.EXTRA_SHOULD_SHOW_IN_MODAL"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BusinessLocationFragment.EXTRA_IS_MV4B_VERIFIED"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v1, "BusinessLocationFragment.NUM_EDITS_LEFT_BEFORE_REACHING_MULTIPLE_ADDRESSES_LIMIT"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "BusinessLocationFragment.EXTRA_IS_REMOVE_LOCKED_FOR_MULTIPLE_ADDRESSES"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BusinessLocationFragment.EXTRA_IS_ADDING_NEW_ADDRESS"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BusinessLocationFragment.EXTRA_SHOULD_HIDE_PRIMARY_LOCATION_HEADER"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0GTt;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A04(LX/05pT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "APP_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PARTNER_NAME"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PLACEHOLDER_URL"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUTOFILL_URL"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p7, p2}, LX/032X;->A0u(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_service_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-direct {v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "APP_ID"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PARTNER_NAME"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PLACEHOLDER_URL"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUTOFILL_URL"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p6, p1}, LX/032X;->A0u(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_category_type"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-direct {v0}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
