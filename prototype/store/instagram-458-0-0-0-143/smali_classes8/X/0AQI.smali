.class public final LX/0AQI;
.super LX/0Hd6;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/0AR4;

.field public A02:LX/0ARD;

.field public A03:LX/0ARB;

.field public A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0HGA;

    invoke-direct {v1, p0, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AQI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AQI;

    return-object v0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object v4, LX/0ASB;->A03:LX/0ASB;

    :goto_0
    iget-object v3, p0, LX/0Hd6;->A00:LX/0AQh;

    invoke-virtual {p0}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v0

    iget-object v2, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8112d700056928L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ASB;->A03:LX/0ASB;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0ASB;->A02:LX/0ASB;

    if-ne v4, v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0AQh;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AQh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AS6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0AS6;->A0F(LX/0ASB;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0ASB;->A02:LX/0ASB;

    goto :goto_0
.end method
