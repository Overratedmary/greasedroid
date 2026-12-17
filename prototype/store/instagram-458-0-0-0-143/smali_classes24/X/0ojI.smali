.class public final LX/0ojI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCn;

.field public final synthetic A01:LX/0wdQ;


# direct methods
.method public constructor <init>(LX/0kCn;LX/0wdQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ojI;->A01:LX/0wdQ;

    iput-object p1, p0, LX/0ojI;->A00:LX/0kCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ojI;->A01:LX/0wdQ;

    iget-object v0, v0, LX/0wdQ;->A04:LX/0nzL;

    invoke-virtual {v0}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rT7;

    iget-object v5, p0, LX/0ojI;->A00:LX/0kCn;

    iget-object v2, v5, LX/0kCn;->A01:LX/0lk4;

    iget-object v0, v2, LX/0lk4;->A0G:LX/0kBn;

    iget-object v4, v0, LX/0kBn;->A00:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onMqttNetworkConnectionFailed"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    sget-object v0, LX/0rT7;->A06:LX/0rT7;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0rT7;->A04:LX/0rT7;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0lk4;->A0V:LX/0kRe;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/0kRe;->A0F:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v1, v2, LX/0lk4;->A0t:LX/0lc3;

    iget-object v0, v5, LX/0kCn;->A00:LX/0lc3;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0rT7;->A03:LX/0rT7;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0lk4;->A0H:LX/0tkM;

    invoke-interface {v0}, LX/0tkM;->clear()V

    :cond_3
    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v3}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0lk4;->A01(LX/0nzL;LX/0lk4;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v2, LX/0lk4;->A0D:LX/0ly2;

    const-class v0, LX/0e7K;

    invoke-virtual {v1, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v2

    check-cast v2, LX/0n0t;

    sget-object v1, LX/0hpB;->A06:LX/0hpB;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n0t;->A02(LX/0tbI;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, LX/0rT7;->A05:LX/0rT7;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0lk4;->A0R:LX/0tmC;

    invoke-interface {v0}, LX/0tmC;->Gje()V

    const/4 v0, 0x0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
