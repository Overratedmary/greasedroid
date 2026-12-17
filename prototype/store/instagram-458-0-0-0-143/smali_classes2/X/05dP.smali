.class public final LX/05dP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/01AT;

.field public final A01:LX/05dO;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/01AT;LX/05dO;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05dP;->A01:LX/05dO;

    iput-object p1, p0, LX/05dP;->A00:LX/01AT;

    iput-boolean p3, p0, LX/05dP;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/05dP;->A01:LX/05dO;

    iget-object v4, v1, LX/05dO;->A00:LX/07hm;

    iget-boolean v0, p0, LX/05dP;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05dP;->A00:LX/01AT;

    iget-object v0, v4, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v1, v0}, LX/01AT;->A04(LX/06oH;)V

    invoke-virtual {v1, v4}, LX/01AT;->A03(LX/0EaW;)V

    invoke-static {v4}, LX/05iB;->A01(LX/0EaW;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v4, LX/07hm;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05dP;->A00:LX/01AT;

    iget-object v0, v4, LX/07hm;->A00:LX/06oH;

    invoke-virtual {v1, v0}, LX/01AT;->A04(LX/06oH;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/05dO;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/05dO;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/05iB;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05dO;->A03:Ljava/util/List;

    :cond_3
    iget-object v3, p0, LX/05dP;->A00:LX/01AT;

    iget-object v2, v4, LX/07hm;->A00:LX/06oH;

    iget-object v1, v3, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4, v3, v0}, LX/05iB;->A02(LX/0EaW;LX/01AT;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2}, LX/01AT;->A04(LX/06oH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-boolean v0, v4, LX/07hm;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/01AT;->A03(LX/0EaW;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3, v2}, LX/01AT;->A04(LX/06oH;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
