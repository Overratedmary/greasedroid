.class public final LX/0JZY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:LX/0D60;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;


# direct methods
.method public static final A00(LX/0JZY;Ljava/lang/String;IJ)Z
    .locals 7

    iget-object v2, p0, LX/0JZY;->A01:LX/0D60;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0GOC;

    iget-object v0, p0, LX/0JZY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0GOC;->A0V:LX/1aXn;

    iget-object v0, p0, LX/0JZY;->A04:LX/1aXn;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0D60;->A05:I

    if-ne v0, p2, :cond_1

    iget-wide v3, v2, LX/0D60;->A07:J

    cmp-long v0, v3, p3

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0GOC;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0GOC;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, ".peer-space.invalid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v2, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0HOp;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x1389

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0JZY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
