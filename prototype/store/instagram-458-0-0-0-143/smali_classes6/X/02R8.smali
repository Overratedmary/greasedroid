.class public abstract LX/02R8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/06hr;

.field public final A04:LX/004Q;

.field public final A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02R8;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02R8;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/00tg;->A00(Lcom/instagram/common/session/UserSession;)LX/07Ge;

    move-result-object v0

    invoke-static {v0}, LX/07Ge;->A01(LX/07Ge;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02R8;->A00:Landroid/os/Looper;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/02R8;->A04:LX/004Q;

    iget-object v1, p0, LX/02R8;->A00:Landroid/os/Looper;

    new-instance v0, LX/01e1;

    invoke-direct {v0, v1, p0}, LX/01e1;-><init>(Landroid/os/Looper;LX/02R8;)V

    iput-object v0, p0, LX/02R8;->A02:Landroid/os/Handler;

    invoke-static {p1}, LX/06hr;->A00(Lcom/instagram/common/session/UserSession;)LX/06hr;

    move-result-object v0

    iput-object v0, p0, LX/02R8;->A03:LX/06hr;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/02R8;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A01(LX/0Nbp;)V
    .locals 13

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04Np;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/04Np;

    iget-object v0, v0, LX/04Np;->A01:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Nn;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/02R8;->A03:LX/06hr;

    iget-object v8, p0, LX/02R8;->A04:LX/004Q;

    new-instance v9, LX/0KTp;

    invoke-direct {v9, p0, v12}, LX/0KTp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v10, LX/0HHr;

    invoke-direct {v10, v0}, LX/0HHr;-><init>(I)V

    const/4 v0, 0x2

    new-instance v11, LX/0U7B;

    invoke-direct {v11, p0, v0}, LX/0U7B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/06hr;->A04(LX/0Nbp;LX/04Nn;LX/004Q;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;

    iget-object v3, p0, LX/02R8;->A05:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1976066d

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "use_case"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0Lb5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/02R8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v4

    move-object v3, v6

    check-cast v3, LX/0Lb5;

    iget-object v1, v3, LX/0Lb5;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "gql_type"

    invoke-virtual {v4, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "seq_id"

    iget-wide v0, v3, LX/0Lb5;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string v1, "context"

    const-string v0, "octane_sync_message_processor"

    invoke-virtual {v4, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07UL;->A00()V

    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/02R8;->A02:Landroid/os/Handler;

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04NN;->A00:LX/04NN;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04NY;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/04No;->A00(LX/04NY;Ljava/lang/String;)LX/04Np;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Failed to parse IrisSyncMessage from payload"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void
.end method

.method public abstract A03(Ljava/util/List;)V
.end method
