.class public final LX/0PSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07tK;

.field public final synthetic A02:LX/0MEB;

.field public final synthetic A03:LX/0Dqv;

.field public final synthetic A04:LX/0Qkz;


# direct methods
.method public constructor <init>(LX/07tK;LX/0MEB;LX/0Dqv;LX/0Qkz;J)V
    .locals 0

    iput-object p3, p0, LX/0PSe;->A03:LX/0Dqv;

    iput-wide p5, p0, LX/0PSe;->A00:J

    iput-object p2, p0, LX/0PSe;->A02:LX/0MEB;

    iput-object p1, p0, LX/0PSe;->A01:LX/07tK;

    iput-object p4, p0, LX/0PSe;->A04:LX/0Qkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0PSe;->A03:LX/0Dqv;

    iget-wide v4, p0, LX/0PSe;->A00:J

    iget-object v0, p0, LX/0PSe;->A02:LX/0MEB;

    iget-object v7, v0, LX/0MEB;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0PSe;->A01:LX/07tK;

    iget-object v3, p0, LX/0PSe;->A04:LX/0Qkz;

    iget-object v0, v8, LX/0Dqv;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0Dqv;->A01:Ljava/util/List;

    iget-object v0, v8, LX/0Dqv;->A00:LX/0wmm;

    invoke-virtual {v6, v0}, LX/07tK;->A02(LX/0wmm;)V

    invoke-interface {v3}, LX/0Qkz;->GYn()V

    :cond_0
    return-void
.end method
