.class public final LX/0ZVx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0eGu;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0eGu;Ljava/util/List;I)V
    .locals 3

    iput-object p1, p0, LX/0ZVx;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0ZVx;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0ZVx;->A02:Lcom/instagram/common/session/UserSession;

    iput p5, p0, LX/0ZVx;->A00:I

    iput-object p3, p0, LX/0ZVx;->A03:LX/0eGu;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x59b9c1a9

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v3, p0, LX/0ZVx;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0ZVx;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0ZVx;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0ZVx;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/09Q8;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    sget-object v3, LX/09Q8;->A00:LX/09RT;

    iget-object v2, p0, LX/0ZVx;->A03:LX/0eGu;

    const/4 v1, 0x0

    iget-object v0, v3, LX/09RT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/09RT;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/09RT;->A05:J

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    sget-object v6, LX/09Q8;->A00:LX/09RT;

    iget-object v5, p0, LX/0ZVx;->A03:LX/0eGu;

    const/4 v4, 0x0

    iget-object v0, v6, LX/09RT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v0, v6, LX/09RT;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget v0, v6, LX/09RT;->A00:I

    if-lt v4, v0, :cond_0

    iget-object v0, v6, LX/09RT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v6, LX/09RT;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/09RT;->A05:J

    :cond_0
    iget-object v1, v6, LX/09RT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v9, LX/0X3R;

    invoke-direct {v9, v4, v0}, LX/0X3R;-><init>(II)V

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x1333be4

    invoke-virtual/range {v5 .. v10}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void
.end method
