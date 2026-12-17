.class public final LX/0mYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mYk;->$t:I

    iput-object p1, p0, LX/0mYk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0mYk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z4S;

    iget-object v1, v0, LX/0Z4S;->A01:LX/021X;

    sget-object v0, LX/0nED;->A00:LX/0nED;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kDM;

    const-string v3, "GraphQL error"

    iget-object v0, v4, LX/0kDM;->A01:LX/0iuv;

    iget-object v2, v0, LX/0iuv;->A04:LX/0U5b;

    if-eqz v2, :cond_0

    const-string v1, "get_compliance_action_failure"

    iget-object v0, v4, LX/0kDM;->A00:Ljava/util/List;

    invoke-static {v1, v3, p1, v0}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kCM;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "ACS config query failure"

    :cond_1
    const-string v0, "config_query_failure"

    new-instance v1, LX/0hsu;

    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0hsu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kCM;->A01:LX/0tas;

    invoke-interface {v0, v1}, LX/0tas;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ACSTokenFetcherGraphQLBase"

    const-string v0, "getCredentials: failure"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kCN;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "ACS issue query failure"

    :cond_2
    const-string v0, "issue_query_failure"

    new-instance v1, LX/0hsu;

    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0hsu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kCN;->A00:LX/0kEy;

    iget-object v0, v0, LX/0kEy;->A00:LX/0kGM;

    iget-object v0, v0, LX/0kGM;->A02:LX/0tar;

    invoke-interface {v0, v1}, LX/0tar;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0teH;

    const-string v0, "GraphQL error for event reportAdid"

    invoke-interface {v1, v0, p1}, LX/0teH;->FWS(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpm;

    invoke-static {v0, p1}, LX/0mYv;->A02(LX/0tpm;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cn;

    iget-object v4, v0, LX/06Cn;->A02:LX/06BT;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v4, LX/06BT;->A00:I

    const-string v0, "data_fetched"

    const v3, 0x30890604

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v4, LX/06BT;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const-string v1, "AiAgentEmbodimentRepository"

    const-string v0, "Failed to fetch agent embodiment behavior graph"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
