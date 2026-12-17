.class public final LX/0J6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8h;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/04os;


# direct methods
.method public constructor <init>(LX/07Dc;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0J6M;->A00:J

    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/0J6M;->A02:LX/04os;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0J6M;->A02:LX/04os;

    iget-wide v0, p0, LX/0J6M;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-string v5, "source"

    iget-object v3, p0, LX/0J6M;->A02:LX/04os;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "home"

    :goto_0
    const v0, 0x17a03e5d

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, p0, LX/0J6M;->A00:J

    const-string v4, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0J6M;->A00:J

    const-string v0, "client_server_join_key"

    invoke-virtual {v3, v1, v2, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0J6M;->A00:J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0J6M;->A00:J

    const/16 v0, 0x9a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const/16 v0, 0x135d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "menu"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void

    :cond_0
    const-string v1, "settings"

    goto :goto_0

    :cond_1
    const-string v1, "shake"

    goto :goto_0
.end method

.method public final AR9(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0bAi;

    invoke-direct {v0, p1, p0, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ARJ(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0bAi;

    invoke-direct {v0, p1, p0, v1}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AVl()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0os1;

    invoke-direct {v0, p0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AuI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0qiy;

    invoke-direct {v0, p2, p1, v1, p0}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ErC(I)V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, p1, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EvA()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0os1;

    invoke-direct {v0, p0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FbL()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0os1;

    invoke-direct {v0, p0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FbM(Z)V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p0, p1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G9L()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0os1;

    invoke-direct {v0, p0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G9M()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0os1;

    invoke-direct {v0, p0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gjo()Landroid/os/Bundle;
    .locals 2

    iget-wide v0, p0, LX/0J6M;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final Gjp()LX/08hj;
    .locals 3

    iget-wide v0, p0, LX/0J6M;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    new-instance v2, LX/08hr;

    invoke-direct {v2}, LX/08hr;-><init>()V

    aget-object v0, v0, v1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/08hr;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    return-object v0
.end method

.method public final Hlx()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0os1;

    invoke-direct {v0, p0, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0J6M;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
