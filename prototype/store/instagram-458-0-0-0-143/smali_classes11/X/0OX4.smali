.class public abstract LX/0OX4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0QRZ;->A03:LX/0Q0y;

    invoke-virtual {v0, p0}, LX/0Q0y;->A00(Landroid/content/Context;)LX/0QRZ;

    move-result-object v0

    iget-object p0, v0, LX/0QRZ;->A01:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v0, LX/0QRZ;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    invoke-static {v1}, LX/04mv;->A01(LX/04mv;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04mv;->A01:Z

    invoke-virtual {v1}, LX/04mv;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
