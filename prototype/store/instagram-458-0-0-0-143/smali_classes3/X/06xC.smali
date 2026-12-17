.class public abstract LX/06xC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/03ns;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06xC;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/03ns;

    const/16 v1, 0x46

    new-instance v0, LX/08cJ;

    invoke-direct {v0, p1, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ns;

    iput-object v0, p0, LX/06xC;->A01:LX/03ns;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06xC;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A03(JJ)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;JZ)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06xC;->A01:LX/03ns;

    invoke-virtual {v2, p1}, LX/03ns;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/03ns;->A00:Landroid/util/LruCache;

    const v2, 0x60d06c2b

    invoke-static {v3, p1, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03nx;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, LX/03nx;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    if-eqz p4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, p2, p3}, LX/06xC;->A03(JJ)Z

    move-result v0

    return v0
.end method

.method public abstract A06(Ljava/lang/String;JZ)Ljava/lang/Integer;
.end method

.method public abstract A07(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract A08(Ljava/lang/String;)Z
.end method

.method public abstract A09(Ljava/lang/String;)Z
.end method
