.class public final LX/0URW;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0c0o;

.field public A02:LX/0gJo;

.field public A03:LX/0dMU;

.field public A04:LX/0dMW;

.field public A05:LX/0dMa;

.field public A06:LX/0b91;

.field public A07:LX/0ff8;

.field public A08:LX/0gRL;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:Z


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/0URW;->A02:LX/0gJo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gJo;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    iget-boolean v0, p0, LX/0URW;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0URW;->A08:LX/0gRL;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0gRL;->A01(LX/0gRL;Ljava/lang/String;S)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0URW;->A0I:Z

    :cond_1
    return-void
.end method
