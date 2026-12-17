.class public final LX/0oKV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lc3;


# direct methods
.method public constructor <init>(LX/0lc3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oKV;->A00:LX/0lc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0oKV;->A00:LX/0lc3;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    iget-object v1, v2, LX/0lc3;->A02:LX/03vE;

    iget-object v0, v2, LX/0lc3;->A0B:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A03()LX/0kP4;

    iget-boolean v0, v1, LX/03vE;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0lc3;->A0D:LX/0wpS;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0hR4;->A06:LX/0hR4;

    new-instance v2, LX/0vbC;

    invoke-direct {v2, v0}, LX/0vbC;-><init>(LX/0hR4;)V

    const/4 v0, 0x0

    new-instance v1, LX/0kO8;

    invoke-direct {v1, v2, v0, v0}, LX/0kO8;-><init>(LX/0vbC;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wpS;->A08:LX/0tLe;

    invoke-static {v3, v1, v0}, LX/0wpS;->A01(LX/0wpS;LX/0kO8;LX/0tLe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/0oKV;->A00:LX/0lc3;

    invoke-static {v3}, LX/0eR9;->A00(Ljava/lang/Throwable;)LX/0eR9;

    move-result-object v1

    sget-object v0, LX/0hG5;->A04:LX/0hG5;

    invoke-static {v2, v0, v1, v3}, LX/0lc3;->A02(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    return-void
.end method
