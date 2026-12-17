.class public final LX/02oJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aDn;

.field public final A03:LX/0EA8;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/02ku;

.field public final A06:LX/0ahm;

.field public final A07:LX/02zo;


# direct methods
.method public constructor <init>(LX/02ku;Lcom/instagram/common/session/UserSession;LX/0aDn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02oJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02oJ;->A02:LX/0aDn;

    iput-object p1, p0, LX/02oJ;->A05:LX/02ku;

    new-instance v0, LX/02zo;

    invoke-direct {v0, p3}, LX/02zo;-><init>(LX/0aDn;)V

    iput-object v0, p0, LX/02oJ;->A07:LX/02zo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/02oJ;->A04:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/08iD;

    invoke-direct {v0, p0, v1}, LX/08iD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02oJ;->A03:LX/0EA8;

    new-instance v1, LX/02oK;

    invoke-direct {v1, p0}, LX/02oK;-><init>(LX/02oJ;)V

    iput-object v1, p0, LX/02oJ;->A06:LX/0ahm;

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02oJ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oJ;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/02oJ;->A02:LX/0aDn;

    new-instance v0, LX/03uI;

    invoke-direct {v0, p0}, LX/03uI;-><init>(LX/02oJ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 8

    iget-object v7, p0, LX/02oJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    iget-object v6, p0, LX/02oJ;->A02:LX/0aDn;

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02oU;->A00(Lcom/instagram/common/session/UserSession;)LX/02oU;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02oX;->A00(Lcom/instagram/common/session/UserSession;)LX/02oX;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02oZ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oZ;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02pC;->A00(Lcom/instagram/common/session/UserSession;)LX/02pC;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02pE;->A00(Lcom/instagram/common/session/UserSession;)LX/02pE;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v5

    const-class v4, LX/02pG;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00i0;

    if-nez v1, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    new-instance v2, LX/02pH;

    invoke-direct {v2}, LX/02pH;-><init>()V

    sget-object v1, LX/02oM;->A02:LX/06n3;

    new-instance v0, LX/02oN;

    invoke-direct {v0, v3, v1, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v1, LX/02pG;

    invoke-direct {v1, v0, v7}, LX/02pG;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v1, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {v1, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, v7}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v6, v0}, LX/00i0;->A0C(Landroid/content/Context;LX/0aDn;I)V

    invoke-static {v7}, LX/02pM;->A00(Lcom/instagram/common/session/UserSession;)LX/02pM;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    invoke-static {v7}, LX/02pN;->A00(Lcom/instagram/common/session/UserSession;)LX/02pN;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/00i0;->A0B(Landroid/content/Context;LX/0aDn;)V

    return-void
.end method

.method public final A03(LX/02IZ;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02oJ;->A07:LX/02zo;

    const/4 v5, 0x0

    const/16 v2, 0x1b2

    const/4 v3, 0x4

    const/4 v4, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/02zo;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public final A04(LX/00i0;Ljava/lang/Class;)V
    .locals 2

    iget-object v1, p0, LX/02oJ;->A04:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/02oJ;->A03:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    iget-object v0, p0, LX/02oJ;->A06:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v1, p0, LX/02oJ;->A02:LX/0aDn;

    new-instance v0, LX/0FTk;

    invoke-direct {v0, p0}, LX/0FTk;-><init>(LX/02oJ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
