.class public final LX/1Lcr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Etb;

.field public final synthetic A03:LX/0fRN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Etb;LX/0fRN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V
    .locals 1

    iput-object p1, p0, LX/1Lcr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/1Lcr;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/1Lcr;->A00:D

    iput-object p5, p0, LX/1Lcr;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/1Lcr;->A02:LX/0Etb;

    iput-object p6, p0, LX/1Lcr;->A06:Ljava/util/List;

    iput-object p3, p0, LX/1Lcr;->A03:LX/0fRN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    sget-object v9, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    sget-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xta;

    iget-object v7, p0, LX/1Lcr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/1Lcr;->A04:Ljava/lang/String;

    iget-wide v12, p0, LX/1Lcr;->A00:D

    iget-object v11, p0, LX/1Lcr;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/1Lcr;->A02:LX/0Etb;

    invoke-static/range {v7 .. v13}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01(Lcom/instagram/common/session/UserSession;LX/0Etb;Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;Ljava/lang/String;Ljava/lang/String;D)LX/0qGA;

    move-result-object v4

    iget-object v5, v6, LX/0xta;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v6, LX/0xta;->A00:LX/0Sru;

    invoke-static {v3}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v6, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0niN;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0niN;->A01:LX/1aYl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v5

    check-cast v4, LX/0qFz;

    iget-object v1, p0, LX/1Lcr;->A06:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :goto_1
    iget-object v6, p0, LX/1Lcr;->A03:LX/0fRN;

    if-eqz v6, :cond_1

    sget-object v0, LX/0NT5;->A00:LX/0NT5;

    const/4 v5, 0x0

    new-instance v2, LX/0vcw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0vcw;->A05:LX/0fRN;

    iput-object v0, v2, LX/0vcw;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0fRN;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A01:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0fRN;->A04:Z

    invoke-static {v1, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A02:Landroidx/compose/runtime/MutableState;

    const-string v0, "none"

    iput-object v0, v2, LX/0vcw;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0vcw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v1, LX/0ijy;->A00:LX/0ijy;

    new-instance v0, LX/0Oj0;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Oj0;-><init>(LX/0vcw;LX/0qFz;Lkotlin/jvm/functions/Function0;LX/02bQ;)V

    return-object v0

    :cond_1
    move-object v2, v7

    goto :goto_2

    :cond_2
    move-object v3, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
