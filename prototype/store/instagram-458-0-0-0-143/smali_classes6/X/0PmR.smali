.class public final LX/0PmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/09C9;

.field public final synthetic A01:LX/0AD7;


# direct methods
.method public constructor <init>(LX/09C9;LX/0AD7;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0PmR;->A01:LX/0AD7;

    iput-object p1, p0, LX/0PmR;->A00:LX/09C9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PmR;->A01:LX/0AD7;

    iget-object v0, v0, LX/0AD7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AE4;

    iget-object v0, p0, LX/0PmR;->A00:LX/09C9;

    iget-object v3, v0, LX/09C9;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AE4;->A01:LX/0Nbz;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "__default__"

    const-string v0, "registered/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0PmR;->A01:LX/0AD7;

    iget-object v2, v0, LX/0AD7;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0AD7;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
