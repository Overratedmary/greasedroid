.class public final LX/0bG3;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0irc;

.field public A03:LX/0gxd;

.field public A04:LX/0nVp;

.field public A05:LX/0kGA;

.field public A06:LX/0jgI;

.field public A07:LX/0bFO;

.field public A08:LX/0bF1;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/0bG3;IJJ)Z
    .locals 2

    iget-object v0, p0, LX/0bG3;->A05:LX/0kGA;

    invoke-virtual {v0}, LX/0kGA;->A02()LX/0guw;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide p2, p0, LX/0guw;->A05:J

    iput p1, p0, LX/0guw;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0guw;->A02:J

    iput-wide p4, p0, LX/0guw;->A02:J

    invoke-virtual {p0}, LX/0guw;->A01()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0F(JZJ)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, LX/0bG3;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0bG3;->A05:LX/0kGA;

    const-string v0, "MediaPrismFrameQueue.clear-start"

    invoke-static {v0}, LX/0kGA;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v3, LX/0kGA;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0guw;

    if-eqz v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0guw;->A03:J

    iput-wide v0, v2, LX/0guw;->A04:J

    invoke-virtual {v2}, LX/0guw;->A02()V

    goto :goto_0

    :cond_1
    const-string v0, "MediaPrismFrameQueue.clear-end"

    invoke-static {v0}, LX/0kGA;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/0bG3;->A06:LX/0jgI;

    iget-object v2, p0, LX/0bG3;->A03:LX/0gxd;

    invoke-virtual {v2}, LX/0gxd;->A00()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0jgI;->A02(J)V

    invoke-virtual {v3, p1, p2}, LX/0jgI;->A01(J)V

    invoke-virtual {v2}, LX/0gxd;->A00()J

    move-result-wide v6

    cmp-long v0, p1, v6

    if-eqz p3, :cond_4

    if-gtz v0, :cond_2

    move-wide v6, p1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    move-wide v8, p4

    invoke-static/range {v4 .. v9}, LX/0bG3;->A00(LX/0bG3;IJJ)Z

    iput-wide p1, p0, LX/0bG3;->A00:J

    iput-wide p4, p0, LX/0bG3;->A01:J

    const/16 v1, 0x3ea

    iget-object v2, p0, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v2, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v1}, LX/0nZ6;->Gwd(I)V

    if-nez p3, :cond_3

    iget-object v1, v2, LX/0jR9;->A02:LX/0nZ6;

    iget-object v0, v2, LX/0jR9;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0nZ6;->H7m(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-gtz v0, :cond_5

    move-wide v6, p1

    :cond_5
    const/4 v5, 0x1

    goto :goto_1
.end method

.method public final A0G()[LX/0jvS;
    .locals 2

    iget-object v1, p0, LX/0bG3;->A07:LX/0bFO;

    iget-object v0, p0, LX/0bG3;->A08:LX/0bF1;

    filled-new-array {v1, v0}, [LX/0jvS;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0bG3;->A06:LX/0jgI;

    iget-object v0, p0, LX/0bG3;->A03:LX/0gxd;

    invoke-virtual {v0}, LX/0gxd;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0jgI;->A02(J)V

    return-void
.end method

.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0bG3;->A06:LX/0jgI;

    iget-object v0, p0, LX/0bG3;->A03:LX/0gxd;

    invoke-virtual {v0}, LX/0gxd;->A00()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0jgI;->A02(J)V

    return-void
.end method

.method public final A0J(F)V
    .locals 3

    iget-object v2, p0, LX/0bG3;->A06:LX/0jgI;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    float-to-double v0, p1

    :goto_0
    iput-wide v0, v2, LX/0jgI;->A01:D

    return-void

    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_0
.end method

.method public final A0K()V
    .locals 2

    const/4 v0, 0x6

    new-instance v1, LX/0lWR;

    invoke-direct {v1, p0, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0lWR;

    invoke-direct {v1, p0, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0lWR;

    invoke-direct {v1, p0, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    return-void
.end method

.method public final A0M()V
    .locals 3

    const/16 v2, 0x3e8

    iget-object v1, p0, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v1, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v2}, LX/0nZ6;->Gwd(I)V

    invoke-virtual {v1, v2}, LX/0jR9;->A01(I)V

    return-void
.end method

.method public final A0N()V
    .locals 2

    iget-object v1, p0, LX/0bG3;->A05:LX/0kGA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kGA;->A00:LX/0nVp;

    return-void
.end method
