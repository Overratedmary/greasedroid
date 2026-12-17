.class public final LX/04UL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaI;


# static fields
.field public static A09:I = 0x1

.field public static final A0A:LX/02aa;

.field public static final A0B:LX/02aa;


# instance fields
.field public A00:LX/04UY;

.field public A01:LX/04UY;

.field public A02:LX/04UY;

.field public A03:LX/04UY;

.field public A04:LX/04UY;

.field public A05:LX/04UY;

.field public A06:LX/01zv;

.field public A07:Ljava/lang/String;

.field public A08:LX/06e8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "paused"

    const/4 v2, 0x1

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/04UL;->A0A:LX/02aa;

    const-string v1, "invalid_state"

    new-instance v0, LX/02aa;

    invoke-direct {v0, v1, v2, v2}, LX/02aa;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, LX/04UL;->A0B:LX/02aa;

    return-void
.end method

.method public static final A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/04UL;->A08:LX/06e8;

    if-nez p0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object p0

    iget-object p0, p0, LX/01zv;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03oA;

    iget-object p0, p0, LX/03oA;->A00:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03ZL;LX/0PSw;IZ)V
    .locals 5

    iget-object v4, p0, LX/04UL;->A06:LX/01zv;

    iget-object v1, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v1, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04eA;->A08:Ljava/lang/Integer;

    :cond_0
    if-eqz p6, :cond_4

    invoke-static {p5}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/04eA;->A0C:Ljava/lang/String;

    :cond_1
    invoke-static {p4}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/04eA;->A0B:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p3, LX/03ZL;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/04eA;->A0D:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x2bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jd;

    invoke-virtual {v0, p1}, LX/01Jd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "THREAD_LOADING_FAILED"

    goto :goto_0

    :cond_5
    invoke-static {p2}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "ephemeral_lifetime_ms"

    invoke-static {p0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_6
    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, p1, p2}, LX/06Sn;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "after_view_lifetime_ms"

    invoke-static {p0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_7
    return-void
.end method

.method public final A02(LX/02aa;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04UL;->A06:LX/01zv;

    invoke-static {p0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/04UL;->A06:LX/01zv;

    invoke-static {p0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04eA;->A03:LX/0NaI;

    if-ne v0, p0, :cond_1

    :cond_0
    const v0, 0xea000b

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final AWY(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04UL;->A08:LX/06e8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final Bfg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04UL;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final F5H(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/06e8;

    invoke-direct {v0}, LX/06e8;-><init>()V

    iput-object v0, p0, LX/04UL;->A08:LX/06e8;

    :cond_0
    return-void
.end method

.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/04UL;->A08:LX/06e8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06e8;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04UL;->A08:LX/06e8;

    return-void
.end method
