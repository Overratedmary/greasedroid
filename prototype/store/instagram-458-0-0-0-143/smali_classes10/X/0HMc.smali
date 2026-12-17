.class public final LX/0HMc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HMc;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HMc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HMc;->A00:LX/0HMc;

    const/16 v1, 0x52

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0HMc;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GIe;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    iget-boolean v0, p0, LX/0GIe;->A01:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0Fle;->A00(Ljava/net/HttpCookie;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/net/HttpCookie;->getSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    if-nez p2, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/0Hqg;

    invoke-direct {v0, p0, p2, v1}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-boolean v0, p0, LX/0GIe;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x5

    const/4 v6, 0x0

    const-string v5, "WebViewUtil"

    if-lt p3, v0, :cond_2

    const-string v0, "Failed to access CookieManager after retries"

    :goto_2
    invoke-static {v5, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_6

    invoke-static {v6, p2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v4, LX/0M1u;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0M1u;-><init>(LX/0GIe;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, p0, LX/0GIe;->A00:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0GIe;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0HMc;->A01:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GIe;->A00:Ljava/lang/Runnable;

    :cond_3
    sget-object v3, LX/0HMc;->A01:LX/0VUU;

    invoke-static {v3}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    shl-long/2addr v0, p3

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GIe;->A00:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0GIe;->A01:Z

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0GIe;->A00:Ljava/lang/Runnable;

    :cond_4
    const-string v0, "Failed to schedule CookieManager retry"

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0GIe;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/01za;Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, LX/03pu;->A00(LX/01za;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/0Gw4;->A01(LX/01za;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/HttpCookie;

    new-instance v1, LX/0GIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0HMc;->A00(LX/0GIe;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
