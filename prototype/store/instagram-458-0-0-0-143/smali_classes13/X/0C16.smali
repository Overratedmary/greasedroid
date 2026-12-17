.class public final LX/0C16;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0IVR;

.field public A03:LX/0IVR;

.field public A04:Ljava/lang/Long;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0C16;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0C16;->A01:I

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0C16;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0IV7;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0C16;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0C16;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C16;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const v4, 0x48ad9a4c

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0IVR;

    invoke-direct {v7, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v7, LX/06Sf;->A01:LX/08lS;

    const/16 v11, 0x4e

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v11}, LX/0CRH;-><init>(I)V

    const v4, 0x456f0ba

    invoke-static {v12, v0, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, LX/0C16;->A04:Ljava/lang/Long;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    int-to-long v1, v6

    const-wide/16 v9, 0x2711

    const/4 v8, 0x0

    const/4 v5, 0x1

    cmp-long v3, v9, v1

    if-gtz v3, :cond_0

    cmp-long v3, v1, v13

    if-gez v3, :cond_0

    const/4 v8, 0x1

    :cond_0
    new-instance v1, LX/0CRH;

    invoke-direct {v1, v11}, LX/0CRH;-><init>(I)V

    invoke-static {v12, v1, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v3, v1

    iget-object v1, p0, LX/0C16;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iput-boolean v5, p0, LX/0C16;->A06:Z

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0C16;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0C16;->A01:I

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0C16;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C16;->A02:LX/0IVR;

    iput-object v0, p0, LX/0C16;->A03:LX/0IVR;

    :cond_2
    iput-boolean v5, p0, LX/0C16;->A05:Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_1

    iget v0, p0, LX/0C16;->A00:I

    if-le v6, v0, :cond_1

    iput v6, p0, LX/0C16;->A00:I

    iput-object v7, p0, LX/0C16;->A02:LX/0IVR;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
