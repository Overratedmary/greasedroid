.class public final LX/0Dru;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0MEB;

.field public final synthetic A02:LX/0Dqv;

.field public final synthetic A03:LX/02Kc;

.field public final synthetic A04:LX/0Qkz;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0MEB;LX/0Dqv;LX/02Kc;LX/0Qkz;Ljava/util/List;J)V
    .locals 3

    const/16 v2, 0x37

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Dru;->A01:LX/0MEB;

    iput-object p3, p0, LX/0Dru;->A03:LX/02Kc;

    iput-object p2, p0, LX/0Dru;->A02:LX/0Dqv;

    iput-wide p6, p0, LX/0Dru;->A00:J

    iput-object p5, p0, LX/0Dru;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0Dru;->A04:LX/0Qkz;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Dru;->A01:LX/0MEB;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0MEB;->A00:Ljava/util/List;

    :goto_0
    iget-object v3, p0, LX/0Dru;->A02:LX/0Dqv;

    iget-object v0, v3, LX/0Dqv;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v6, p0, LX/0Dru;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Dru;->A05:Ljava/util/List;

    new-instance v0, LX/03OV;

    invoke-direct {v0, v1, v5}, LX/03OV;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v2

    iget-object v0, v3, LX/0Dqv;->A02:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0Dru;->A04:LX/0Qkz;

    new-instance v1, LX/0Dsj;

    invoke-direct/range {v1 .. v7}, LX/0Dsj;-><init>(LX/07tK;LX/0Dqv;LX/0Qkz;Ljava/util/List;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Dru;->A03:LX/02Kc;

    iget-object v0, v0, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method
