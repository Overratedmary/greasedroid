.class public final LX/0354;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03hL;I)V
    .locals 1

    iput p2, p0, LX/0354;->$t:I

    iput-object p1, p0, LX/0354;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0354;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0354;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0354;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WB6;

    iget-object v2, v3, LX/0WB6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0WB6;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0WB6;->A09(LX/0WB6;)V

    :cond_0
    iget-object v0, v3, LX/0WB6;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v3, LX/0WB6;->A0F:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto/16 :goto_6

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0Z;

    iget-object v0, v1, LX/0G0Z;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x2a

    new-instance v2, LX/0pls;

    invoke-direct {v2, v1, v0}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, p1, v2}, LX/0liP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    sget-object v1, LX/0b0A;->A00:LX/01uh;

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x0

    sput-object v0, LX/0b0A;->A00:LX/01uh;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iuf;

    iget-object v0, v0, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iug;

    iget-object v1, v4, LX/0Iug;->A02:LX/0GNQ;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Iug;->A07:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0Iug;->A04:LX/0Iue;

    iget-object v0, v0, LX/0Iue;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ivf;

    new-instance v0, LX/0JJi;

    invoke-direct {v0, v1}, LX/0JJi;-><init>(LX/0Ivf;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v0, v0, LX/0SPK;->A02:LX/0GVE;

    iget-object v2, v0, LX/0GVE;->A01:LX/0Wi0;

    iget-object v1, v2, LX/0Wi0;->A02:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/0Wi0;->A02:LX/01uh;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v4, v0, LX/0SPK;->A02:LX/0GVE;

    iget-object v3, v4, LX/0GVE;->A01:LX/0Wi0;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0sBf;

    invoke-direct {v0, v4, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Wi0;->A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkR;

    iget-object v2, v0, LX/0SkR;->A01:LX/0G3e;

    iget-object v1, v2, LX/0G3e;->A0K:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, v2, LX/0G3e;->A0K:LX/01uh;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkR;

    iget-object v2, v0, LX/0SkR;->A01:LX/0G3e;

    iget-object v1, v0, LX/0SkR;->A02:LX/1aYm;

    iget-object v0, v0, LX/0SkR;->A03:LX/1aYm;

    invoke-virtual {v2, v1, v0}, LX/0G3e;->setUpdateVolumeFlow(LX/1aYm;LX/0q8D;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/0n9z;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gvI;

    iget-object v3, v4, LX/0gvI;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_15

    iget-object v0, v4, LX/0gvI;->A04:LX/0N8T;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0N8T;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0gvI;->A0B:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v1, v4, LX/0gvI;->A06:LX/0vaX;

    iget-object v0, v4, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-static {v0, p1}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-object v0, v0, LX/0vco;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vje;

    iput-object v2, v1, LX/0vaX;->A01:LX/1QA7;

    iput-object v0, v1, LX/0vaX;->A00:LX/0vje;

    iget-object v2, v4, LX/0gvI;->A0C:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yai;

    invoke-static {v4, v0}, LX/0gvI;->A00(LX/0gvI;LX/0yai;)LX/0yai;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, LX/0n9z;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gvV;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0gvV;->A01(LX/0n9z;LX/0gvV;Z)V

    goto/16 :goto_6

    :pswitch_d
    check-cast p1, LX/0n9z;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gvV;

    invoke-static {p1, v0, v1}, LX/0gvV;->A01(LX/0n9z;LX/0gvV;Z)V

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n9z;

    invoke-static {p1, v0}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v0

    invoke-virtual {v0}, LX/0wA7;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hL;->A0p(Ljava/lang/String;)V

    const/16 v0, 0x605

    goto :goto_1

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hL;->A0p(Ljava/lang/String;)V

    const/16 v0, 0x604

    goto :goto_1

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    sget-object v0, LX/0Sr6;->A0E:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0N(LX/0Sr6;LX/03hL;)V

    const/16 v0, 0x602

    goto :goto_1

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    sget-object v2, LX/0cDw;->A06:LX/0cDw;

    const/4 v1, 0x0

    sget-object v0, LX/0c7N;->A04:LX/0c7N;

    invoke-static {v0, v2, v3, v1, v1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5f6

    :goto_1
    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    check-cast p1, LX/06ua;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06ua;->A1J(I)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    goto/16 :goto_6

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eJ;

    iget-object v5, v0, LX/06eJ;->A02:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v2, v5, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v5, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    iget-object v0, v5, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    if-ne v0, p1, :cond_a

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    iget-object v0, v5, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0A0r;->A00:LX/08XA;

    if-eqz v0, :cond_8

    iput-object v3, v5, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    invoke-static {v4, v5}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;)Z

    move-result v1

    goto :goto_2

    :cond_8
    const/16 v1, 0xf

    new-instance v0, LX/0354;

    invoke-direct {v0, v5, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00(LX/0A0r;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;Lkotlin/jvm/functions/Function1;)LX/0Aa4;

    iget-boolean v0, v4, LX/0A0r;->A03:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0A0r;->A00()LX/01uh;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_15
    check-cast p1, LX/0Aa4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Aa4;->A02:LX/0DaX;

    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0EEU;

    if-nez v0, :cond_b

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0EEU;

    invoke-direct {v0, v1}, LX/0EEU;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_b
    return-object v1

    :pswitch_16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    const/16 v0, 0x12f

    goto/16 :goto_7

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06BR;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x122

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06BR;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/16 v0, 0x120

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDa;

    iget-object v0, v0, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, LX/0DQz;

    iget-object v0, v2, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v0, LX/0DOU;->A01:Ljava/lang/String;

    new-instance v1, LX/0DOU;

    invoke-direct {v1, p1, v0}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    invoke-static {v3, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0J(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0DOU;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DQz;->A00(LX/0DQz;LX/0DOU;Z)LX/0DQz;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHu;

    iget-object v0, v0, LX/0CHu;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0DOX;

    iget-object v4, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0G:LX/021X;

    iget-object v2, v0, LX/0DOX;->A01:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    new-instance v0, LX/0DOX;

    invoke-direct {v0, p1, v2, v1}, LX/0DOX;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CJs;

    iget-object v3, v4, LX/0CJs;->A03:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v2, v0, LX/0CPK;->A0F:LX/021X;

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_13

    invoke-static {v0, v5}, LX/0353;->A0H(LX/0353;Z)LX/0353;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0CJs;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v4

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/06BR;->A1P(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1c
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJs;

    iget-object v0, v0, LX/0CJs;->A00:LX/0HKT;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/0HKT;->GJ0(Z)V

    goto :goto_6

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJs;

    iget-object v0, v0, LX/0CJs;->A00:LX/0HKT;

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, LX/0HKT;->F5W(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJs;

    iget-object v4, v5, LX/0CJs;->A05:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_16

    invoke-static {v0, v6}, LX/0353;->A0H(LX/0353;Z)LX/0353;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v9, 0x0

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    iget-object v0, v5, LX/0CJs;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v5

    invoke-static {v4}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v8, "AI_SETTINGS"

    invoke-virtual/range {v5 .. v10}, LX/06BR;->A1P(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHA;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0DHA;->A00:LX/0CEV;

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/16 v0, 0x117

    goto/16 :goto_7

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHA;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0DHA;->A00:LX/0CEV;

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06BR;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const/16 v0, 0x116

    goto :goto_7

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHA;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0DHA;->A00:LX/0CEV;

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06BR;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/16 v0, 0x115

    goto :goto_7

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHA;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0DHA;->A00:LX/0CEV;

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06BR;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const/16 v0, 0x114

    goto :goto_7

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0354;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHA;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0DHA;->A00:LX/0CEV;

    invoke-static {v0}, LX/020p;->A0X(LX/0CEV;)LX/06BR;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07(LX/0CEV;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06(LX/0CEV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08(LX/0CEV;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06BR;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x113

    :goto_7
    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
