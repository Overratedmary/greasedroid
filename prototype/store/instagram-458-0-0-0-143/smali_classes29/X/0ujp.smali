.class public final LX/0ujp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:LX/02JL;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:J

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0tXf;

.field public final A0B:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/1aA8;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/1aYm;

.field public final A0K:LX/1aYm;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v12, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v12, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, -0x12

    invoke-static {v13}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v11

    const/16 v0, 0x30

    new-instance v10, LX/0T37;

    invoke-direct {v10, v0}, LX/0T37;-><init>(I)V

    const/4 v8, 0x1

    new-instance v9, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01:Lcom/instagram/common/session/UserSession;

    iput v8, v9, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v6, 0x1f4

    const-wide/16 v0, 0x7d0

    const/16 v4, 0x32

    new-instance v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A04:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iput-object v11, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A09:LX/1aA8;

    iput-object v10, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02:J

    iput-wide v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A03:J

    iput-object v9, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A05:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iput v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00:I

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0iFt;

    invoke-direct {v0, v2, v4}, LX/0iFt;-><init>(LX/0sr5;Ljava/lang/Integer;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0B:LX/021X;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    iput-object v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A06:Ljava/lang/Integer;

    iput-boolean v8, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0ujp;->A0B:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    invoke-static {v13}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0ujp;->A0F:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ujp;->A0C:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ujp;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0tXf;

    invoke-direct {v0}, LX/0tXf;-><init>()V

    iput-object v0, p0, LX/0ujp;->A0A:LX/0tXf;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ujp;->A0I:LX/021X;

    const/16 v0, 0x31

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ujp;->A0E:LX/0VUU;

    new-instance v0, LX/0iFt;

    invoke-direct {v0, v2, v4}, LX/0iFt;-><init>(LX/0sr5;Ljava/lang/Integer;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0ujp;->A0G:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0ujp;->A0K:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0ujp;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0ujp;->A0H:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0ujp;->A0J:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v1}, LX/0Nbj;->CLN()J

    move-result-wide v3

    invoke-interface {v1}, LX/0Ncn;->BxR()I

    move-result v10

    invoke-interface {v1, p0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-interface {v1}, LX/0Ncn;->isMuted()Z

    move-result v8

    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v7

    :goto_2
    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/07Gm;->A0W:LX/03Yl;

    :cond_2
    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v2, v0, LX/07Gm;->A01:I

    :goto_3
    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_3
    new-instance v1, LX/0sst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0sst;->A06:Ljava/lang/Object;

    iput-wide v3, v1, LX/0sst;->A03:J

    iput v10, v1, LX/0sst;->A00:I

    iput-boolean v9, v1, LX/0sst;->A08:Z

    iput-boolean v8, v1, LX/0sst;->A07:Z

    iput-object v7, v1, LX/0sst;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v6, v1, LX/0sst;->A05:Ljava/lang/Object;

    iput v2, v1, LX/0sst;->A01:I

    iput v5, v1, LX/0sst;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    move-object v7, v6

    goto :goto_2

    :cond_6
    return-object v11
.end method

.method public static A01(LX/0ujp;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ujp;->A0A:LX/0tXf;

    iget-object v1, v3, LX/0tXf;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v3, LX/0tXf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0tXf;->A00:I

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v3, LX/0tXf;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0ujp;->A0I:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ujp;->A0H:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ujp;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ujp;->A03(LX/0ujp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ujp;->A0G:LX/021X;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0iFt;

    invoke-direct {v0, v4, v1}, LX/0iFt;-><init>(LX/0sr5;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0ujp;Ljava/lang/Integer;Z)V
    .locals 14

    invoke-static {p0}, LX/0ujp;->A03(LX/0ujp;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0ujp;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v2, p0, LX/0ujp;->A07:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ujp;->A07:Ljava/lang/Long;

    :try_start_0
    iget-object v9, p0, LX/0ujp;->A0B:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    const/4 v6, 0x0

    iget-object v5, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v5

    move-object v8, p1

    if-eqz p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v7, :cond_0

    iget-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A06:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    if-nez v0, :cond_0

    iget-wide v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const/4 v6, 0x0

    invoke-static {v9, v6, v7, v0, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_0
    iget-object v1, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v12, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    iput-object p1, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A06:Ljava/lang/Integer;

    iput-boolean v6, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    if-eqz p2, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v12, v13}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V

    :cond_2
    iget-object v1, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A09:LX/1aA8;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v7, LX/0FIc;

    invoke-direct/range {v7 .. v13}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0A:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-boolean v0, p0, LX/0ujp;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0ujp;->A07:Ljava/lang/Long;

    :cond_3
    throw v1

    :cond_4
    return-void
.end method

.method public static final A03(LX/0ujp;)Z
    .locals 0

    iget-object p0, p0, LX/0ujp;->A0E:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A04(LX/0ujp;)Z
    .locals 15

    move-object v11, p0

    iget-object v6, p0, LX/0ujp;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0ujp;->A03:Z

    const/4 v5, 0x0

    if-nez v0, :cond_b

    iget-object v9, p0, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0ujp;->A04:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v6

    return v4

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0ujp;->A08:Z

    if-nez v0, :cond_b

    iput-boolean v4, p0, LX/0ujp;->A08:Z

    iget-wide v0, p0, LX/0ujp;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/0ujp;->A00:J

    iput-wide v0, p0, LX/0ujp;->A06:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v6

    :try_start_2
    iget-object v2, p0, LX/0ujp;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810ea8006e522eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v2

    throw v2

    :catch_1
    move-exception v10

    const-string v3, "Local source exposure logging failed"

    const/16 v2, 0x38

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v9}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v3

    sget-object v2, LX/007O;->A05:LX/007O;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v3

    new-instance v2, LX/0ujT;

    invoke-direct {v2, p0, v0, v1}, LX/0ujT;-><init>(LX/0ujp;J)V

    invoke-virtual {v3, v2}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    invoke-virtual {v2}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    iget-object v2, v2, LX/07Ck;->A00:LX/033J;

    new-instance v10, LX/0twg;

    invoke-direct {v10, v2}, LX/033N;-><init>(LX/0q7B;)V

    iput-wide v7, v10, LX/0twg;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/07Ck;

    invoke-direct {v3, v10}, LX/07Ck;-><init>(LX/033J;)V

    new-instance v2, LX/0ujV;

    invoke-direct {v2, p0, v0, v1, v4}, LX/0ujV;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v2}, LX/07Ck;->A0P(LX/0NAO;)V

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v2, p0, LX/0ujp;->A03:Z

    if-nez v2, :cond_2

    iget-wide v2, p0, LX/0ujp;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_4

    iget-wide v2, p0, LX/0ujp;->A06:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    :cond_2
    iput-boolean v5, p0, LX/0ujp;->A08:Z

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0ujp;->A0A:LX/0tXf;

    iget-object v3, v2, LX/0tXf;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget v14, v2, LX/0tXf;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v3

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v10

    const/4 v2, 0x2

    new-instance v12, LX/0kOv;

    invoke-direct {v12, p0, v2}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ujp;->A0F:LX/1aA8;

    const/4 v13, 0x0

    const/4 p0, 0x3

    new-instance v9, LX/0FJg;

    invoke-direct/range {v9 .. v15}, LX/0FJg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v9, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v11, LX/0ujp;->A02:LX/01uh;

    iput-boolean v4, v11, LX/0ujp;->A04:Z

    iput-boolean v5, v11, LX/0ujp;->A08:Z

    const/4 v2, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1
    :try_start_8
    monitor-exit v6

    return v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    :try_start_9
    move-exception v2

    monitor-exit v3

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v2

    monitor-exit v6

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    monitor-enter v6

    :try_start_b
    iget-wide v2, v11, LX/0ujp;->A00:J

    const/4 v10, 0x0

    cmp-long v9, v2, v0

    if-eqz v9, :cond_5

    new-instance v3, LX/017L;

    invoke-direct {v3, v10, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    add-long/2addr v2, v7

    iput-wide v2, v11, LX/0ujp;->A00:J

    iput-boolean v5, v11, LX/0ujp;->A08:Z

    iput-boolean v5, v11, LX/0ujp;->A04:Z

    iget-object v1, v11, LX/0ujp;->A01:LX/02JL;

    iget-object v0, v11, LX/0ujp;->A02:LX/01uh;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iput-object v10, v11, LX/0ujp;->A01:LX/02JL;

    iput-object v10, v11, LX/0ujp;->A02:LX/01uh;

    invoke-static {v11}, LX/0ujp;->A01(LX/0ujp;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_2
    monitor-exit v6

    const/16 v0, 0x8

    new-instance v2, LX/0D4b;

    invoke-direct {v2, v3, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v3, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_8

    :cond_7
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_9

    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_9

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1, v4}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v4, v1

    goto :goto_3

    :cond_9
    if-eq v4, v1, :cond_6

    invoke-static {v4, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    throw v4

    :cond_b
    monitor-exit v6

    return v5

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A05()LX/1aYm;
    .locals 1

    invoke-static {p0}, LX/0ujp;->A03(LX/0ujp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ujp;->A0K:LX/1aYm;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ujp;->A0B:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0C:LX/1aYm;

    return-object v0
.end method

.method public final A06()V
    .locals 11

    invoke-static {p0}, LX/0ujp;->A04(LX/0ujp;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0ujp;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0ujp;->A03:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0ujp;->A05()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iFt;

    iget-object v3, v10, LX/0iFt;->A00:LX/0sr5;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iput v5, p0, LX/0ujp;->A05:I

    :cond_0
    iget-object v9, p0, LX/0ujp;->A07:Ljava/lang/Long;

    iget v1, p0, LX/0ujp;->A05:I

    move v8, v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    const/4 v1, 0x5

    :cond_1
    const-wide/16 v6, 0x7530

    shl-long/2addr v6, v1

    const-wide/32 v1, 0x927c0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    const-wide/32 v6, 0x927c0

    :cond_2
    if-nez v3, :cond_4

    iget-object v1, v10, LX/0iFt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v9, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    add-int/lit8 v0, v8, 0x1

    iput v0, p0, LX/0ujp;->A05:I

    :goto_1
    iget-object v0, p0, LX/0ujp;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v5}, LX/0ujp;->A02(LX/0ujp;Ljava/lang/Integer;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :goto_2
    monitor-exit v4

    :cond_7
    return-void
.end method

.method public final A07()V
    .locals 3

    invoke-static {p0}, LX/0ujp;->A04(LX/0ujp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ujp;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ujp;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ujp;->A02(LX/0ujp;Ljava/lang/Integer;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 9

    iget-object v8, p0, LX/0ujp;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, p0, LX/0ujp;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ujp;->A03:Z

    iget-object v7, p0, LX/0ujp;->A01:LX/02JL;

    iget-object v6, p0, LX/0ujp;->A02:LX/01uh;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0ujp;->A01:LX/02JL;

    iput-object v3, p0, LX/0ujp;->A02:LX/01uh;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ujp;->A04:Z

    iput-boolean v2, p0, LX/0ujp;->A08:Z

    iget-wide v4, p0, LX/0ujp;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0ujp;->A00:J

    iget-object v0, p0, LX/0ujp;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, p0, LX/0ujp;->A07:Ljava/lang/Long;

    iput v2, p0, LX/0ujp;->A05:I

    invoke-static {p0}, LX/0ujp;->A01(LX/0ujp;)V

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    const/4 v0, 0x7

    new-instance v4, LX/0D4b;

    invoke-direct {v4, v1, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/1Ldg;

    invoke-direct {v2, v1, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, p0, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_4

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_3

    :cond_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v1, v3}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    if-eq v3, v1, :cond_1

    invoke-static {v3, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    throw v3

    :goto_1
    monitor-exit v8

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
