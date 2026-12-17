.class public final LX/0n4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0l1r;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0l1r;Ljava/lang/Throwable;JZ)V
    .locals 0

    iput-object p1, p0, LX/0n4V;->A01:LX/0l1r;

    iput-wide p3, p0, LX/0n4V;->A00:J

    iput-boolean p5, p0, LX/0n4V;->A03:Z

    iput-object p2, p0, LX/0n4V;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0n4V;->A01:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v1, v2, LX/0l1r;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v2, LX/0l1r;->A0h:Z

    if-nez v0, :cond_9

    :try_start_0
    invoke-static {v2}, LX/0l1r;->A0E(LX/0l1r;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0l1r;->A0B(LX/0l1r;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0l1r;->A08(LX/0l1r;)V

    iget-object v0, v2, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kQ6;->A05()V

    :cond_0
    iget-boolean v0, v2, LX/0l1r;->A0i:Z

    iget-object v3, v2, LX/0l1r;->A0f:Ljava/lang/String;

    iget-object v1, v2, LX/0l1r;->A0W:LX/05oB;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l1r;->A0i:Z

    iput-object v3, v2, LX/0l1r;->A0f:Ljava/lang/String;

    iput-object v1, v2, LX/0l1r;->A0W:LX/05oB;

    iget-object v0, v2, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0gxd;->A03(LX/05oB;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0l1r;->A0V:LX/05oB;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0gxd;->A02(LX/05oB;)V

    :cond_2
    iget-object v5, v2, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v5, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v5, v3, v4, v0, v1}, LX/0kQ6;->A08(JJ)V

    :cond_3
    iget-wide v5, p0, LX/0n4V;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_6

    iget-wide v5, v0, LX/0gxd;->A05:J

    :cond_4
    :goto_0
    sget-object v0, LX/0Dkb;->A05:LX/0Dkb;

    invoke-static {v0, v2}, LX/0l1r;->A01(LX/0Dkb;LX/0l1r;)LX/0fst;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0l1r;->A07(LX/0fst;LX/0l1r;Ljava/lang/Long;)V

    :cond_5
    iget-object v4, v2, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_3

    :goto_2
    iget-wide v8, v1, LX/0fst;->A01:J

    :goto_3
    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0kQ6;->A09(JZJ)V

    :cond_8
    iget-boolean v0, p0, LX/0n4V;->A03:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0l1r;->A0B(LX/0l1r;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0kQ6;->A04()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0n4V;->A02:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    return-void
.end method
