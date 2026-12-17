.class public final LX/0jfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0VXz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VXz;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    iput-object p5, p0, LX/0jfl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0jfl;->A02:LX/0VXz;

    iput-object p1, p0, LX/0jfl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jfl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jfl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0jfl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0jfl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p8, p0, LX/0jfl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0jfl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0jfl;->A02:LX/0VXz;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jfl;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-nez v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iget-object v3, p0, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jfl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0jfl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/0jfl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v8, p0, LX/0jfl;->A00:J

    new-instance v1, LX/0VXy;

    invoke-direct/range {v1 .. v9}, LX/0VXy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
