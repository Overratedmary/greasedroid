.class public final LX/0Cj2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cj2;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 5

    iget-object v0, p0, LX/0Cj2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08AD;->A05:LX/00cF;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00cF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00cF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AaR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    :cond_2
    return-wide v2
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Cj2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    const-class v2, LX/06wh;

    const/16 v1, 0x2a

    new-instance v0, LX/08fX;

    invoke-direct {v0, v3, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wh;

    invoke-virtual {v0}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    iget-object v0, v0, LX/07mz;->A06:LX/08AD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08AD;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v4
.end method
