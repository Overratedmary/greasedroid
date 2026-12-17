.class public final LX/02eN;
.super LX/03ov;
.source ""


# instance fields
.field public final A00:LX/0aa8;

.field public final A01:LX/00Gm;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:LX/00Gm;

.field public volatile A04:LX/00Gm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Gm;LX/0aa8;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03ov;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/02eN;->A00:LX/0aa8;

    iput-object p4, p0, LX/02eN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/02eN;->A01:LX/00Gm;

    iput-object p2, p0, LX/02eN;->A04:LX/00Gm;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/02eN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02eN;->A00:LX/0aa8;

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 6

    const-string/jumbo v5, "run "

    iget-object v2, p0, LX/02eN;->A04:LX/00Gm;

    invoke-interface {v2}, LX/00Gm;->getType()I

    move-result v1

    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    move-result-object v2

    :try_start_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02eN;->A00:LX/0aa8;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x5275ddf5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/02eN;->A00:LX/0aa8;

    invoke-interface {v0}, LX/0aa8;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a744b2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const-string v0, "Fury"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/02eN;->A03:LX/00Gm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, LX/00Gm;->close()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11264bb9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/02eN;->A01:LX/00Gm;

    invoke-interface {v2}, LX/00Gm;->getType()I

    move-result v1

    invoke-interface {v2}, LX/00Gm;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Ca;->A03(LX/00Gm;Ljava/lang/String;I)LX/00Gm;

    move-result-object v2

    :try_start_0
    const-string v1, "Fury"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Gm;->close()V

    iput-object v0, p0, LX/02eN;->A04:LX/00Gm;

    invoke-super {p0}, LX/06Mc;->A0B()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
