.class public final LX/1KrA;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1KrA;->$t:I

    iput-object p1, p0, LX/1KrA;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/1KrA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1KrA;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1KrA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/1KrA;)V
    .locals 2

    iget v1, p0, LX/1KrA;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1KrA;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1KrA;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1KrA;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v2, p0, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A00(LX/04eQ;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1KrA;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v1, p0, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    const/4 p1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;->A00(LX/0VfE;LX/0SpJ;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v2, p0, LX/1KrA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A01(LX/0n9z;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v2, p0, LX/1KrA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v1, p0, LX/1KrA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v0, p0, LX/1KrA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1KrA;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/1KrA;->A00(LX/1KrA;)V

    iget-object v1, p0, LX/1KrA;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
