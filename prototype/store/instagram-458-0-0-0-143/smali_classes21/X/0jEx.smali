.class public final LX/0jEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public final A01:LX/03Xp;

.field public final A02:Ljava/util/List;

.field public final A03:LX/1aA8;

.field public final A04:[LX/0eJc;


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jEx;->A03:LX/1aA8;

    invoke-static {}, LX/0eJc;->values()[LX/0eJc;

    move-result-object v0

    iput-object v0, p0, LX/0jEx;->A04:[LX/0eJc;

    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v0

    iput-object v0, p0, LX/0jEx;->A01:LX/03Xp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jEx;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;
    .locals 3

    new-instance v2, Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    invoke-direct {v2, p0}, Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "\u2014"

    :cond_0
    invoke-virtual {v2, p2}, Landroidx/preference/Preference;->A0H(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, Landroidx/preference/Preference;->A0Q:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0Q:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A06()V

    :cond_1
    iget-boolean v0, v2, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A06()V

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0qrM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/069z;

    new-instance v4, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, LX/069z;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 p0, 0x0

    const v0, 0x29beeb38

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v1, LX/0omw;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/0omw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->A0S(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/preference/Preference;->A0A:Landroidx/preference/PreferenceGroup;

    invoke-static {v1, v0}, Landroidx/preference/PreferenceGroup;->A00(Landroidx/preference/Preference;Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->A0A()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0qrM;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0jEx;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object/from16 v7, p3

    invoke-interface {v7}, LX/0qrM;->DbE()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v15, 0x0

    new-instance v2, Landroidx/preference/Preference;

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v15}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_promotion_setting/"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    const-string v0, "Reset Quick Promotion Data"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    new-instance v3, LX/0jNY;

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v9}, LX/0jNY;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jEx;LX/0qrM;Ljava/util/Map;I)V

    iput-object v3, v2, Landroidx/preference/Preference;->A08:LX/0pRe;

    invoke-static {v2, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v2, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;

    invoke-direct {v2, v4, v15}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v2, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;->A00:LX/0qrM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "/shared/qp/dev_mode"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    const-string v0, "Enable Dev Mode"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    const-string v0, "Disables hardcoded interstitial delays"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Landroidx/preference/Preference;->A0D:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    new-instance v11, Landroidx/preference/PreferenceCategory;

    invoke-direct {v11, v4, v15}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0jEx;->A03:LX/1aA8;

    new-instance v9, LX/0U3D;

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, LX/0U3D;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceCategory;LX/0jEx;LX/0qrM;Ljava/util/Map$Entry;LX/0NAF;)V

    invoke-static {v9, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v4, v15}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_delays/"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    const-string v0, "Reset Impression and Dismissal Delays"

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0jNP;

    invoke-direct {v0, v4, v7, v1}, LX/0jNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/preference/Preference;->A08:LX/0pRe;

    invoke-static {v2, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v4, v15}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_force_modes/"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    const-string v0, "Reset All Force Modes to Default"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0jNQ;

    invoke-direct {v0, v4, v5, v6, v7}, LX/0jNQ;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jEx;LX/0qrM;)V

    iput-object v0, v1, Landroidx/preference/Preference;->A08:LX/0pRe;

    invoke-static {v1, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v4, v15}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/clear_all_counters/"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    const-string v0, "Clear All Counters for All Promotions"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    new-instance v0, LX/0jNP;

    invoke-direct {v0, v4, v7, v9}, LX/0jNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/preference/Preference;->A08:LX/0pRe;

    invoke-static {v1, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, v4, v15}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "/QP/reset_promotion_setting_v2/"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0K(Ljava/lang/String;)V

    const-string v0, "Reset Quick Promotion Data v2"

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0jNY;

    invoke-direct/range {v3 .. v9}, LX/0jNY;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jEx;LX/0qrM;Ljava/util/Map;I)V

    iput-object v3, v1, Landroidx/preference/Preference;->A08:LX/0pRe;

    invoke-static {v1, v5}, LX/0jEx;->A02(Landroidx/preference/Preference;Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
