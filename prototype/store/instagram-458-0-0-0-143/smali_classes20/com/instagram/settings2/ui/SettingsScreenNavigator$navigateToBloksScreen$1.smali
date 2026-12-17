.class public final Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.ui.SettingsScreenNavigator$navigateToBloksScreen$1"
    f = "SettingsScreenNavigator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0qxn;

.field public final synthetic A03:Lcom/instagram/settings2/core/model/FbtModel;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/HashMap;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LX/0NAF;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A02:LX/0qxn;

    iput-object p6, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A05:Ljava/util/HashMap;

    iput-object p7, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A06:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A07:Z

    iput-object p1, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A03:Lcom/instagram/settings2/core/model/FbtModel;

    iput-boolean p10, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A08:Z

    iput-object p5, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A02:LX/0qxn;

    iget-object v6, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A05:Ljava/util/HashMap;

    iget-object v7, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A06:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A07:Z

    iget-object v1, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A00:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A03:Lcom/instagram/settings2/core/model/FbtModel;

    iget-boolean v10, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A08:Z

    iget-object v5, p0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A02:LX/0qxn;

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kLM;->A00(LX/0qxn;)LX/0rmP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0rmP;->Co7(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iget-boolean v0, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A07:Z

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iget-object v2, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A03:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mwX;->A01(Landroid/content/res/Resources;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v6, LX/0WTv;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0WTv;-><init>(LX/0qul;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v3, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    iget-boolean v0, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A08:Z

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0u:Z

    iget-object v0, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v5, Lcom/instagram/settings2/ui/SettingsScreenNavigator$navigateToBloksScreen$1;->A05:Ljava/util/HashMap;

    if-nez v4, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    goto :goto_0
.end method
