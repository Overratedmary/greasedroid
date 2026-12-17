.class public final LX/04KN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na0;


# instance fields
.field public final synthetic A00:LX/0Na0;

.field public final synthetic A01:LX/04KL;

.field public final synthetic A02:LX/04KE;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Na0;LX/04KL;LX/04KE;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/04KN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/04KN;->A02:LX/04KE;

    iput-object p2, p0, LX/04KN;->A01:LX/04KL;

    iput-object p1, p0, LX/04KN;->A00:LX/0Na0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GBE(LX/0Gap;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v1, p0, LX/04KN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Cu1;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, LX/0Cu1;

    iget-object v0, p1, LX/0Cu1;->A01:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/04KN;->A02:LX/04KE;

    iget-object v5, p0, LX/04KN;->A01:LX/04KL;

    iget-wide v3, v5, LX/04KL;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v6, LX/04KE;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/04KL;->A00:J

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/04KN;->A00:LX/0Na0;

    invoke-interface {v0, p1}, LX/0Na0;->GBE(LX/0Gap;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/04KN;->A00:LX/0Na0;

    invoke-interface {v0, v1}, LX/0Na0;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GBG(Ljava/io/InputStream;I)V
    .locals 8

    const/4 v7, -0x1

    const/4 v2, 0x0

    iget-object v1, p0, LX/04KN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v6, p0, LX/04KN;->A02:LX/04KE;

    iget-object v5, p0, LX/04KN;->A01:LX/04KL;

    iget-wide v3, v5, LX/04KL;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/04KE;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/04KL;->A00:J

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/04KN;->A00:LX/0Na0;

    invoke-interface {v0, p1, v7}, LX/0Na0;->GBG(Ljava/io/InputStream;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/04KN;->A00:LX/0Na0;

    invoke-interface {v0, v1}, LX/0Na0;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04KN;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04KN;->A00:LX/0Na0;

    invoke-interface {v0, p1}, LX/0Na0;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
