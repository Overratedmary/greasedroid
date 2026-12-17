.class public final LX/00gZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/msys/mci/AuthData;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/01uh;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00gZ;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/00gZ;->A04:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v2, LX/08cK;

    invoke-direct {v2, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00gZ;->A07:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00gZ;->A08:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/00gZ;->A03:Lcom/facebook/msys/mci/AuthData;

    iget-object v1, p0, LX/00gZ;->A08:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(Lcom/facebook/msys/mci/AuthData;LX/00gZ;Ljava/lang/String;I)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iput-object p0, p1, LX/00gZ;->A03:Lcom/facebook/msys/mci/AuthData;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/00gZ;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object v1, LX/00XT;->A00:LX/0Ncr;

    if-eqz v1, :cond_0

    check-cast v1, LX/00XL;

    const-string v0, "auth_data_load"

    invoke-static {v1, v0}, LX/00XL;->A01(LX/00XL;Ljava/lang/String;)V

    iget-object v0, v1, LX/00XL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/00ZK;

    move-result-object v1

    const-string v0, "eimu_source"

    invoke-interface {p0, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/00ZK;

    move-result-object v1

    const-string v0, "eimu_fetch_attempts"

    invoke-interface {p0, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_0
    invoke-direct {p1}, LX/00gZ;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A02(LX/00gZ;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/00gZ;->A05:LX/01uh;

    iget v1, p0, LX/00gZ;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/00gZ;->A00:I

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v3, "AuthDataLoader"

    add-int/lit8 v2, v1, 0x1

    const-string v1, "Fetching EIMU attempt "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    new-instance v3, LX/0284;

    invoke-direct {v3, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00gZ;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/093a;->A01:LX/093e;

    invoke-static {v1, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/current_user/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v3, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    const v0, 0x264b57b2

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A03(LX/1aXn;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00gZ;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/00gZ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/00gZ;->A04:Ljava/lang/Integer;

    sget-object v1, LX/00XT;->A00:LX/0Ncr;

    if-eqz v1, :cond_0

    check-cast v1, LX/00XL;

    const-string v0, "auth_data_load"

    invoke-static {v1, v0}, LX/00XL;->A02(LX/00XL;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/00gZ;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/00gZ;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00hM;->A00:LX/00hS;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v1, "AuthDataLoader"

    if-eqz v0, :cond_4

    const-string v0, "EIMU already available, skipping load"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00iL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    const-string v0, "local"

    invoke-static {v1, p0, v0, v3}, LX/00gZ;->A01(Lcom/facebook/msys/mci/AuthData;LX/00gZ;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "EIMU not available, starting load"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00gZ;->A02(LX/00gZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
