.class public final LX/0xsl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0rox;->A00:LX/0rox;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0xsl;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xsl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0V73;->A0I()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0xsl;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0cZk;Lcom/instagram/common/session/UserSession;LX/0j3m;Ljava/lang/String;)LX/0pUZ;
    .locals 8

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0cZk;->isMuted()Z

    move-result v0

    invoke-static {p3, v0}, LX/0rcY;->A00(LX/0j3m;Z)LX/0pUZ;

    move-result-object v4

    invoke-virtual {p1}, LX/0cZk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1LAZ;->A00:LX/1LAZ;

    const-class v0, LX/14xi;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14xi;

    const/16 v1, 0x5b

    new-instance v0, LX/0STq;

    invoke-direct {v0, p2, p0, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0o4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0o4q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0o4q;->A01:LX/0j3m;

    iput-object v0, v1, LX/0o4q;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/14xi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0oeP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0oeP;->A08:Ljava/lang/String;

    iput-object v1, v6, LX/0oeP;->A06:LX/0o4q;

    iput-object p1, v6, LX/0oeP;->A07:LX/0cZk;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v6, LX/0oeP;->A00:LX/0Ndi;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0oeP;->A03:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5}, LX/14xi;->A00()V

    iput-object v6, v5, LX/14xi;->A00:LX/0oeP;

    new-instance v3, LX/1Fzm;

    invoke-direct {v3, v6, v5}, LX/1Fzm;-><init>(LX/0oeP;LX/14xi;)V

    iput-object v3, v5, LX/14xi;->A01:Ljava/lang/Runnable;

    iget-object v2, v5, LX/14xi;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v0, p0, LX/0xsl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0oeP;->A08:Ljava/lang/String;

    iget-boolean v2, v4, LX/0pUZ;->A02:Z

    iget v0, v4, LX/0pUZ;->A00:I

    new-instance v1, LX/0pUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0pUZ;->A02:Z

    iput v0, v1, LX/0pUZ;->A00:I

    iput-object v3, v1, LX/0pUZ;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    return-object v4
.end method
