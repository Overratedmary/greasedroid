.class public final LX/0S8L;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0bTo;

.field public A01:LX/0bts;

.field public A02:LX/0aW9;

.field public A03:LX/0XNp;

.field public A04:LX/0aYF;

.field public A05:LX/0bd7;

.field public A06:LX/0b9i;

.field public A07:LX/0btq;

.field public A08:LX/0bUn;

.field public A09:LX/0aRC;

.field public A0A:LX/0WPU;

.field public A0B:LX/1aA8;

.field public A0C:LX/0q8D;

.field public A0D:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 7

    iget-object v5, p0, LX/0S8L;->A04:LX/0aYF;

    iget-object v0, v5, LX/0aYF;->A02:LX/0b8k;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0b8k;->A00(LX/0b8k;Ljava/lang/Long;)V

    iget-object v3, v5, LX/0aYF;->A01:LX/0bYM;

    iget-object v2, v3, LX/0bYM;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0bYM;->A09:Z

    iget-object v6, v3, LX/0bYM;->A01:LX/0X5L;

    const/4 v1, 0x0

    iput-object v4, v3, LX/0bYM;->A01:LX/0X5L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0bYM;->A08:LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    if-eqz v6, :cond_1

    invoke-static {v6, v3}, LX/0bYM;->A01(LX/0X5L;LX/0bYM;)Z

    iget-object v0, v3, LX/0bYM;->A00:LX/0bts;

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0dIm;

    if-eqz v0, :cond_0

    check-cast v2, LX/0dIm;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0dIm;->A01:LX/0YP0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ala;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/0X5L;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x56

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bYM;->A02(LX/0bYM;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-object v0, v5, LX/0aYF;->A05:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
