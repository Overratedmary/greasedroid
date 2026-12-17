.class public final LX/0vcu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0vcs;

.field public final A02:LX/0vcs;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1AKl;


# direct methods
.method public constructor <init>(LX/1AKl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x2

    iput-object p1, p0, LX/0vcu;->A07:LX/1AKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0vcu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0vcu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0vcu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0vcu;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p1, LX/1AKl;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3a98

    new-instance v2, LX/0cl6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0cl6;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0gij;

    const/4 v1, 0x0

    new-instance v0, LX/0vcs;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0vcs;-><init>(LX/0vcu;LX/1AKl;LX/0gij;Z)V

    iput-object v0, p0, LX/0vcu;->A01:LX/0vcs;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1AKl;->A00(LX/1AKl;LX/0xAF;)LX/0gij;

    move-result-object v1

    new-instance v0, LX/0vcs;

    invoke-direct {v0, p0, p1, v1, v3}, LX/0vcs;-><init>(LX/0vcu;LX/1AKl;LX/0gij;Z)V

    iput-object v0, p0, LX/0vcu;->A02:LX/0vcs;

    return-void

    :cond_0
    iget-boolean v0, p1, LX/1AKl;->A06:Z

    if-nez v0, :cond_1

    const/16 v1, 0xf

    :cond_1
    new-instance v2, LX/0cl2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0cl2;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v1, p0, LX/0vcu;->A07:LX/1AKl;

    iget-object v6, v1, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0vcu;->A00:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0vcu;->A00:Z

    iget-object v0, v1, LX/1AKl;->A00:LX/0vcu;

    const/4 v4, 0x0

    if-ne v0, p0, :cond_1

    iput-object v4, v1, LX/1AKl;->A00:LX/0vcu;

    :cond_1
    iget-object v3, p0, LX/0vcu;->A01:LX/0vcs;

    iget-object v2, v3, LX/0vcs;->A01:LX/0gnw;

    iget-object v1, p0, LX/0vcu;->A02:LX/0vcs;

    iget-object v0, v1, LX/0vcs;->A01:LX/0gnw;

    filled-new-array {v2, v0}, [LX/0gnw;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v3, LX/0vcs;->A01:LX/0gnw;

    iput-object v4, v1, LX/0vcs;->A01:LX/0gnw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnw;

    invoke-interface {v0}, LX/0gnw;->cancel()V

    goto :goto_0

    :goto_1
    monitor-exit v6

    :cond_2
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
