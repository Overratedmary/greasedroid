.class public final LX/0CaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08ib;

.field public final synthetic A01:LX/09xs;


# direct methods
.method public constructor <init>(LX/08ib;LX/09xs;)V
    .locals 0

    iput-object p1, p0, LX/0CaO;->A00:LX/08ib;

    iput-object p2, p0, LX/0CaO;->A01:LX/09xs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0CaO;->A00:LX/08ib;

    iget-object v4, v0, LX/08ib;->A01:LX/08ho;

    iget-object v3, p0, LX/0CaO;->A01:LX/09xs;

    const-string/jumbo v2, "upload:"

    const/16 v0, 0x135

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/08ho;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/09xs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/08ho;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/08ho;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/08ho;->A03:LX/04np;

    new-instance v0, LX/07pE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/09xs;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
