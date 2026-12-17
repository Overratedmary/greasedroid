.class public final LX/0VXy;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 3

    const/16 v2, 0x90

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0VXy;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0VXy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0VXy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VXy;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/0VXy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/0VXy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p7, p0, LX/0VXy;->A00:J

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0VXy;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0VXy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0VXy;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/0VXy;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, LX/0VXy;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v9, p0, LX/0VXy;->A00:J

    iget-object v4, p0, LX/0VXy;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bc8;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7, v8}, Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;->A02(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x3f

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v8, v6, v7}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lhl;

    invoke-direct/range {v3 .. v10}, LX/0lhl;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V

    invoke-static {v2, v0, v3}, LX/0Bc8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
