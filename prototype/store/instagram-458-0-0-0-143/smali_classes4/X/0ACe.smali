.class public final LX/0ACe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/02fl;

.field public final synthetic A01:LX/04YN;

.field public final synthetic A02:LX/02gl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02fl;LX/04YN;LX/02gl;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0ACe;->A01:LX/04YN;

    iput-object p3, p0, LX/0ACe;->A02:LX/02gl;

    iput-object p4, p0, LX/0ACe;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ACe;->A00:LX/02fl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0ACe;->A01:LX/04YN;

    iget-object v3, v6, LX/04YN;->A04:Ljava/util/Map;

    iget-object v7, p0, LX/0ACe;->A02:LX/02gl;

    iget-object v2, p0, LX/0ACe;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0ACe;->A00:LX/02fl;

    monitor-enter v3

    :try_start_0
    iget-object v1, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, LX/02gl;->A0J(LX/02fl;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_2
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v7}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/04YN;->A05(LX/02fl;LX/02fl;LX/04YN;LX/02gl;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
