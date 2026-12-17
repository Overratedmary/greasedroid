.class public final LX/02mJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/02mJ;


# instance fields
.field public A00:LX/0Iim;

.field public A01:LX/02mM;

.field public A02:LX/0Iln;

.field public A03:Z

.field public final A04:LX/02mK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02mK;->A00:LX/02mK;

    iput-object v0, p0, LX/02mJ;->A04:LX/02mK;

    if-eqz p2, :cond_0

    invoke-static {p1, p2, p0}, LX/02mJ;->A00(Landroid/content/Context;LX/07Dc;LX/02mJ;)V

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07Dc;LX/02mJ;)V
    .locals 4

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/02mL;->A00:LX/02mL;

    new-instance v0, LX/02mM;

    invoke-direct {v0, p0, v3, v1}, LX/02mM;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02mL;)V

    iput-object v0, p2, LX/02mJ;->A01:LX/02mM;

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103fe000010c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iget-object v0, p2, LX/02mJ;->A04:LX/02mK;

    new-instance v1, LX/0Iln;

    invoke-direct {v1, v2, v3, v0}, LX/0Iln;-><init>(Landroid/os/Handler;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02mK;)V

    iput-object v1, p2, LX/02mJ;->A02:LX/0Iln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Iln;->A01:Z

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103fe000810c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Iim;

    invoke-direct {v0, v3, p1}, LX/0Iim;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07Dc;)V

    iput-object v0, p2, LX/02mJ;->A00:LX/0Iim;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/02mJ;->A03:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/02mJ;->A01:LX/02mM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02mM;->A02:Z

    :cond_0
    iget-object v1, p0, LX/02mJ;->A02:LX/0Iln;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Iln;->A01:Z

    :cond_1
    iget-object v0, p0, LX/02mJ;->A00:LX/0Iim;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Iim;->A00:LX/0FcL;

    iget-object v1, v0, LX/0FcL;->A02:LX/08Zs;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method
