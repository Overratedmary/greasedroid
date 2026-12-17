.class public final LX/0VvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TKn;

.field public A01:LX/0Xxk;

.field public A02:LX/0Xwo;

.field public A03:LX/0Xuo;

.field public A04:LX/0Xvk;

.field public A05:LX/0SAv;

.field public A06:LX/0C0b;

.field public A07:LX/06nU;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    sget-object v1, LX/0ZiN;->A00:LX/0ZiN;

    const-class v0, LX/0Umf;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Umf;

    iget-object v0, v0, LX/0Umf;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvL;

    return-object v0
.end method

.method public static final A01(LX/0VvL;LX/0TmD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0VvL;->A06:LX/0C0b;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C0b;->A01(Ljava/lang/String;)LX/0Vod;

    move-result-object p0

    monitor-enter p0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_0
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0Vod;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdQ;

    if-nez v2, :cond_3

    invoke-static {p0, p1}, LX/0Vod;->A00(LX/0Vod;LX/0TmD;)LX/0TdQ;

    move-result-object v2

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, LX/0XkH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0XkH;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0XkH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XkH;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance v1, LX/0XkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0XkJ;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0XkJ;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0XkJ;->A00:Ljava/lang/Integer;

    iput-object p5, v1, LX/0XkJ;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, p0}, LX/0Vod;->A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_3
    monitor-exit p0

    :cond_5
    return-void
.end method

.method public static final A02(LX/0TmD;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x13

    new-instance v5, LX/0T8p;

    invoke-direct {v5, p3, p0, p1, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v3, "SerpAdsAcp"

    const p0, 0x1ed145c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0TmD;)V
    .locals 3

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VvL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0VvL;->A09:Ljava/util/Map;

    iget-object v1, p1, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Uzf;

    invoke-direct {v0, p0}, LX/0Uzf;-><init>(LX/0VvL;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0VvL;->A08:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VvL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0VvL;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object p1, p0, LX/0VvL;->A08:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0VvL;->A01:LX/0Xxk;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0Xxk;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_5

    :cond_1
    if-nez v3, :cond_3

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0Xxk;->A01:Ljava/lang/String;

    :cond_2
    iput-object v1, v2, LX/0Xxk;->A01:Ljava/lang/String;

    const/4 p1, 0x0

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iput-object v0, v2, LX/0Xxk;->A01:Ljava/lang/String;

    :cond_4
    iput-object p1, v2, LX/0Xxk;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Xxk;->A00:LX/0TDa;

    :cond_5
    return-void
.end method
