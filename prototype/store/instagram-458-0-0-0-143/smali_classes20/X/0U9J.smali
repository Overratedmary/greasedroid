.class public final LX/0U9J;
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

    iput p2, p0, LX/0U9J;->$t:I

    iput-object p1, p0, LX/0U9J;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0U9J;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A03:LX/0XVP;

    new-instance v3, LX/0Zt2;

    invoke-direct {v3, v0}, LX/0Zt2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;)V

    sget-object v2, LX/0b2Z;->A00:LX/0b2Z;

    const/16 v1, 0x24

    new-instance v0, LX/0RS3;

    invoke-direct {v0, v2, v1}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0bi8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bi8;->A01:LX/0XVP;

    iput-object v3, v5, LX/0bi8;->A00:LX/0Zt2;

    iput-object v0, v5, LX/0bi8;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v1, 0x2

    new-instance v0, LX/0S16;

    invoke-direct {v0, v2, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0mzi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mzi;->A03:LX/0S7D;

    iput-object v2, v5, LX/0mzi;->A00:LX/04np;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/0mzi;->A02:Ljava/util/Queue;

    const/16 v0, 0x8

    new-instance v1, LX/0eAy;

    invoke-direct {v1, v5, v0}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0mzi;->A01:LX/02qn;

    const-class v0, LX/00BN;

    invoke-virtual {v2, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v1, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bQZ;->A02:LX/03sA;

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0bQZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bQZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bQZ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x45

    new-instance v3, LX/0S6Q;

    invoke-direct {v3, v0}, LX/0S6Q;-><init>(I)V

    const/16 v0, 0x46

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const/16 v1, 0x4c

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    new-instance v5, LX/0aoS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v5, LX/0aoS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0aoS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0aoS;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v5, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0aoS;->A03:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0E9B;

    invoke-direct {v0, v5, v1}, LX/0E9B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0aoS;->A02:LX/0E9B;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoS;

    iget-object v2, v0, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0aHb;->A05:LX/0kBi;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0aHb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aHb;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0aHb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aHb;->A03:Ljava/util/LinkedHashMap;

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwT;

    invoke-virtual {v2}, LX/0QwT;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Vlf;

    invoke-direct {v5, v2, v1, v0}, LX/0Vlf;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlf;

    invoke-static {v0}, LX/0Vlf;->A00(LX/0Vlf;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvb;

    invoke-virtual {v2}, LX/0Qvb;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0Qvb;->A06:Ljava/lang/String;

    new-instance v5, LX/0Vlf;

    invoke-direct {v5, v2, v1, v0}, LX/0Vlf;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvb;

    invoke-virtual {v0}, LX/0Qvb;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v2, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FU6;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0fJa;

    invoke-direct {v5, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v5, LX/0fJa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iput-object v7, v5, LX/0fJa;->A00:LX/04np;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, LX/0fJa;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0mxw;

    invoke-direct {v4, v5, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0fJa;->A02:LX/02qn;

    const/4 v0, 0x4

    new-instance v3, LX/0mxw;

    invoke-direct {v3, v5, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0fJa;->A01:LX/02qn;

    const/4 v0, 0x6

    new-instance v2, LX/0mxw;

    invoke-direct {v2, v5, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0fJa;->A03:LX/02qn;

    const/4 v0, 0x7

    new-instance v1, LX/0mxw;

    invoke-direct {v1, v5, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0fJa;->A04:LX/02qn;

    const-class v0, LX/0WkX;

    invoke-virtual {v7, v4, v0, v6}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/02Qt;

    invoke-virtual {v7, v3, v0, v6}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/07pP;

    invoke-virtual {v7, v2, v0, v6}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0WkV;

    invoke-virtual {v7, v1, v0, v6}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU6;

    iget-object v2, v3, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0UR7;->A00:LX/0UR7;

    const-class v0, LX/0UR9;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UR9;

    iget-object v3, v3, LX/0FU6;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0UR9;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0UR9;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0FUf;

    invoke-direct {v0}, LX/0FUf;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0FUf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_d
    iget-object v4, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0bo2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v3, LX/0E3I;

    invoke-direct {v3, v5, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0bo2;->A01:LX/02qn;

    const/16 v0, 0x9

    new-instance v2, LX/0E3I;

    invoke-direct {v2, v5, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0bo2;->A00:LX/02qn;

    new-instance v1, LX/0kqv;

    invoke-direct {v1}, LX/0kqv;-><init>()V

    iput-object v1, v5, LX/0bo2;->A06:LX/0kqv;

    new-instance v0, LX/0a5C;

    invoke-direct {v0, v4, v5, v1}, LX/0a5C;-><init>(Lcom/instagram/common/session/UserSession;LX/0dLk;LX/0kqv;)V

    iput-object v0, v5, LX/0bo2;->A05:LX/0a5C;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bo2;->A07:Ljava/lang/Integer;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07wS;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0aYc;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC5;

    iget-object v0, v0, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v2, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A03:LX/1aA8;

    const/16 v0, 0x19

    new-instance v1, LX/0317;

    invoke-direct {v1, v2, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0En9;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0En9;

    iput-object v0, v5, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A01:LX/0En9;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A02:Ljava/util/Map;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6x;

    iget-object v0, v0, LX/0R6x;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6x;

    iget-object v0, v0, LX/0R6x;->A00:LX/0W5u;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ojc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ojc;->A00:LX/0W5u;

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A09:LX/1aA8;

    :goto_0
    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRB;

    iget-object v3, v0, LX/0RRB;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0RRB;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Zsq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zsq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SKg;

    sget-wide v0, LX/0SKg;->A0B:J

    iget-object v3, v2, LX/0SKg;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SKg;->A02:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9C;

    iget-object v0, v0, LX/0R9C;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A01()V

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeN;

    invoke-static {v0}, LX/0SeN;->A00(LX/0SeN;)Ljava/util/LinkedHashMap;

    move-result-object v5

    return-object v5

    :pswitch_19
    iget-object v1, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeN;

    invoke-static {v1}, LX/0SeN;->A00(LX/0SeN;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SeN;->A02(LX/0SeN;Ljava/util/Map;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v0

    iget-object v3, v0, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0nAM;->A00:LX/0nAM;

    :goto_2
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v1, v0, LX/0JQO;->A0V:LX/0fcc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fcc;->A00(Z)V

    :cond_1
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1c
    iget-object v0, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0hfp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0hfp;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0U9J;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0hfp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hfp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    move-result-object v4

    const/16 v0, 0x33

    new-instance v3, LX/0UQT;

    invoke-direct {v3, v1, v0}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0354;

    invoke-direct {v2, v1, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0qaB;->A00:LX/0qaB;

    sget-object v0, LX/0qaA;->A00:LX/0qaA;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0mAI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mAI;->A01:LX/0lsl;

    iput-object v4, v5, LX/0mAI;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iput-object v3, v5, LX/0mAI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0mAI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0mAI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0mAI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0mAI;->A02:Ljava/util/Map;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
