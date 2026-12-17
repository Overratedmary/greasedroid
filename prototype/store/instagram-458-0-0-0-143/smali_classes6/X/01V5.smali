.class public abstract LX/01V5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/01V5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01V5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    invoke-virtual {v1}, LX/02bs;->A02()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v1, v1, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Hz0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82133300002031L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-ne p3, v0, :cond_0

    :goto_1
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    const-string v0, "direct_inbox"

    :goto_2
    new-instance v2, LX/0XA6;

    invoke-direct {v2, p0, p2, v0}, LX/0XA6;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "notification_feed"

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    goto :goto_1
.end method
