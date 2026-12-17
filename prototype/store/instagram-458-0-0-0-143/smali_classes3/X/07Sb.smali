.class public final LX/07Sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/0Ido;

.field public A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/01yc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/07Sb;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/07Sb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07Sb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07Sb;->A0A:LX/01yc;

    iput-object p3, p0, LX/07Sb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07Sb;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Sb;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07Sb;
    .locals 2

    const/16 v0, 0x17

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Sb;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sb;

    return-object v0
.end method

.method public static final A01(LX/0Ido;LX/07Sb;Z)V
    .locals 4

    iget-object v1, p1, LX/07Sb;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/07Sb;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/07Sb;->A02:LX/0Ido;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ido;->A02:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ido;->A00:LX/0llh;

    iput-object v3, p1, LX/07Sb;->A02:LX/0Ido;

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/07Sb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07Sb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p1, LX/07Sb;->A03:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0Ido;->A01:LX/0kCy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v2, p1, LX/07Sb;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0U57;

    invoke-direct {v0, v3, p1, v1}, LX/0U57;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/07v9;

    invoke-virtual {v2, v0}, LX/07v9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGBenefitStartupFetcher"

    const-string v0, "Could not enqueue benefit fallback"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    monitor-exit v1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02(LX/00sW;J)V
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/07Sb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/07Sb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/07Sb;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/07Sb;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07Sb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, LX/00sW;->A07:LX/00sW;

    const-wide/32 v9, 0x493e0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/07Sb;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v6, v2, v0

    cmp-long v0, v6, v9

    if-gez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v8, p0, LX/07Sb;->A02:LX/0Ido;

    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/0Ido;->A03:J

    sub-long v6, v2, v0

    cmp-long v0, v6, v9

    if-gez v0, :cond_2

    iget-object v0, v8, LX/0Ido;->A01:LX/0kCy;

    if-nez v0, :cond_6

    new-instance v0, LX/0kCy;

    invoke-direct {v0, p1, p2, p3}, LX/0kCy;-><init>(LX/00sW;J)V

    iput-object v0, v8, LX/0Ido;->A01:LX/0kCy;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0Ido;->A00:LX/0llh;

    :goto_0
    new-instance v6, LX/0Ido;

    invoke-direct {v6, v2, v3}, LX/0Ido;-><init>(J)V

    iput-object v6, p0, LX/07Sb;->A02:LX/0Ido;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_3
    iget-object v7, p0, LX/07Sb;->A0A:LX/01yc;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/07x8;

    invoke-direct {v2, p0, v6, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/07x8;

    invoke-direct {v0, p0, v6, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, p1, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llh;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v6, LX/0Ido;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/07Sb;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/07Sb;->A02:LX/0Ido;

    if-ne v0, v6, :cond_4

    iput-object v1, v6, LX/0Ido;->A00:LX/0llh;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v4

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0llh;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6, p0, v5}, LX/07Sb;->A01(LX/0Ido;LX/07Sb;Z)V

    const-string v1, "IGBenefitStartupFetcher"

    const-string v0, "Benefit fetch setup failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/07Sb;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/07Sb;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Sb;->A01:Z

    iget-object v0, p0, LX/07Sb;->A02:LX/0Ido;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ido;->A00:LX/0llh;

    :goto_0
    iput-object v1, p0, LX/07Sb;->A02:LX/0Ido;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
