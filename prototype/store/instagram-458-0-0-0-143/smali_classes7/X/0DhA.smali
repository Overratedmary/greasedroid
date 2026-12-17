.class public final LX/0DhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Df4;

.field public final synthetic A02:LX/0QPc;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Df4;LX/0QPc;Ljava/lang/String;JZ)V
    .locals 0

    iput-boolean p6, p0, LX/0DhA;->A04:Z

    iput-object p1, p0, LX/0DhA;->A01:LX/0Df4;

    iput-object p3, p0, LX/0DhA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0DhA;->A02:LX/0QPc;

    iput-wide p4, p0, LX/0DhA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0DhA;->A04:Z

    iget-object v7, p0, LX/0DhA;->A01:LX/0Df4;

    iget-object v6, p0, LX/0DhA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0DhA;->A02:LX/0QPc;

    iget-wide v3, p0, LX/0DhA;->A00:J

    if-eqz v0, :cond_4

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v7, LX/0Df4;->A1I:J

    iget-object v2, v7, LX/0Df4;->A0o:LX/0Df9;

    iget-object v2, v2, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v2, v2, LX/0Dfe;->A06:Z

    if-eqz v2, :cond_1

    iget-object v2, v7, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v2, :cond_8

    invoke-static {v2, v6}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v8

    sub-long v3, v0, v8

    :cond_1
    iget-object v0, v7, LX/0Df4;->A0J:LX/0Dg9;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    move-wide v1, v6

    :cond_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-interface {v5, v3, v4}, LX/0QPc;->I1q(J)V

    return-object v5

    :cond_4
    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_a

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0, v6}, LX/0QPc;->AW6(ILjava/lang/String;)V

    iget-object v0, v7, LX/0Df4;->A0O:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Df4;->A0J:LX/0Dg9;

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/0Dg8;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0PBb;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0PBb;-><init>(LX/0Df4;Ljava/lang/String;J)V

    invoke-interface {v5, v0}, LX/0QPc;->HbO(LX/0Pq0;)V

    :cond_5
    invoke-interface {v5}, LX/0QPc;->start()V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
