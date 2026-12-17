.class public final LX/0VXz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 3

    iput-object p1, p0, LX/0VXz;->A01:Landroid/os/Handler;

    iput-object p5, p0, LX/0VXz;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0VXz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VXz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0VXz;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0VXz;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0VXz;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p8, p0, LX/0VXz;->A00:J

    const/16 v2, 0x90

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/0VXz;->A01:Landroid/os/Handler;

    iget-object v6, p0, LX/0VXz;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0VXz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0VXz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0VXz;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/0VXz;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, LX/0VXz;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v9, p0, LX/0VXz;->A00:J

    new-instance v1, LX/0jfl;

    invoke-direct/range {v1 .. v10}, LX/0jfl;-><init>(Lcom/instagram/common/session/UserSession;LX/0VXz;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
