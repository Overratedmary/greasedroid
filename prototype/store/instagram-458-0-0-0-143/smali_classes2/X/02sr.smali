.class public final LX/02sr;
.super LX/00i4;
.source ""


# instance fields
.field public A00:LX/03dz;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07Si;

.field public final A04:LX/02sZ;

.field public final A05:Landroid/view/GestureDetector;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;LX/02sZ;LX/03dz;)V
    .locals 7

    move-object v3, p0

    move-object v2, p1

    iput-object p1, p0, LX/02sr;->A06:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-direct {p0, p2}, LX/00i4;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/02sr;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/02sr;->A04:LX/02sZ;

    move-object v5, p3

    invoke-virtual {p3}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/07Si;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Si;

    :goto_0
    iput-object v1, p0, LX/02sr;->A03:LX/07Si;

    new-instance v1, LX/02tB;

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LX/02tB;-><init>(Lcom/instagram/common/session/UserSession;LX/02sr;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;LX/03dz;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/02sr;->A05:Landroid/view/GestureDetector;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/02sr;->A04:LX/02sZ;

    iget-object v2, v0, LX/02sZ;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/02sZ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const v0, 0x1c02c

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUF;

    iget-object v2, p0, LX/02sr;->A02:Landroid/content/Context;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0AUF;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02sr;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02sr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3015869ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/02sr;->A01:Z

    sget-object v2, LX/0MX7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0KSc;

    invoke-direct {v0}, LX/0KSc;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02772

    const-string v0, "SelfProfileClassInitWarmer_enqueue"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/00i4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/02sr;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
