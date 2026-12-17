.class public final LX/0qgt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qgt;->$t:I

    iput-object p1, p0, LX/0qgt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JoH;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0qgt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    const v1, 0x24036

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9n;

    iget-object v0, v0, LX/0H9n;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v4, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCP;

    iget-object v0, v4, LX/0fCP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0fCP;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08PA;

    iget-object v0, v4, LX/0fCP;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lp6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lp6;->A01:LX/07An;

    iput-object v3, v1, LX/0lp6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0lp6;->A00:LX/08PA;

    iput-object v0, v1, LX/0lp6;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v1, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCP;

    iget-object v0, v1, LX/0fCP;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/08PA;

    invoke-direct {v0, v1, v2}, LX/08PA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCP;

    iget-object v0, v1, LX/0fCP;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0fCP;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0fCP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0fCP;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0fCP;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0fCP;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fqT;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0fqT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0fqT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCP;

    iget-object v0, v1, LX/0fCP;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/0fCP;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0fCP;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-static {v4, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ho6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ho6;->A00:LX/08tr;

    const/4 v1, 0x4

    new-instance v0, LX/0S68;

    invoke-direct {v0, v4, v3, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ho6;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/barcelona/location/api/LocationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/barcelona/location/api/LocationRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelona/location/api/LocationRepository;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v1, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    const v1, 0x1402f

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_13
    const v1, 0x1c028

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayh;

    iget-object v0, v0, LX/0ayh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    const v1, 0x20026

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sov;

    iget-object v0, v0, LX/0Sov;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dH3;

    iget-object v1, v0, LX/0dH3;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dGj;

    iget-object v0, v0, LX/0dGj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HW8;

    iget-object v0, v0, LX/0HW8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    iget-object v0, v0, LX/0UuQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v3, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v3, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VPB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0VPB;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0WnS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnS;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnS;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v1, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x4c020

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmF;

    iget-object v1, v0, LX/0hmF;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c017

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v2, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hmD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hmD;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRF;

    iget-object v0, v3, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0iKi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iKi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0iKi;->A00:LX/07An;

    new-instance v0, LX/0GoS;

    invoke-direct {v0, v3, v2}, LX/0GoS;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0iKi;->A02:LX/0GoS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82057800100c8eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XrO;->A08(LX/0dAN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_26
    const v1, 0x1402e

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_27
    const v1, 0x3c009

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    const v1, 0x1402e

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    const v1, 0x3c009

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    const v1, 0x1402e

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2b
    const v1, 0x1402e

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZT;

    iget-object v0, v0, LX/0JZT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, ""

    sget-object v0, LX/0L1Q;->A02:LX/0L1Q;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0J0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J0n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J0n;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0J0n;->A01:LX/0L1Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    const v1, 0x1402e

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v1, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRR;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0GRR;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0GRR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1Q;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0J0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0J0n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J0n;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0J0n;->A01:LX/0L1Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKc;

    iget-object v0, v0, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_30
    const v1, 0x1402e

    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_31
    const v1, 0xc024

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-boolean v0, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_32
    const v1, 0xc024

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RMJ;

    invoke-direct {v0, v1}, LX/0RMJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {p0}, LX/0qgt;->A00(LX/0qgt;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RMJ;

    invoke-direct {v0, v1}, LX/0RMJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlx;

    iget-object v0, v0, LX/0Tlx;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_38
    const/16 v1, 0x52

    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Tbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tbx;->A00:LX/08hs;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Tbx;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    iget-object v0, p0, LX/0qgt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RMJ;

    invoke-direct {v0, v1}, LX/0RMJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0qgt;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/0SvW;

    invoke-direct {v0, v2, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0myy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0myy;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0myy;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0myy;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_d
        :pswitch_3a
    .end packed-switch
.end method
