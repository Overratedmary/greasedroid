.class public final LX/0Hv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTH;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0Hv6;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0Hv6;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnW(LX/0OTC;)V
    .locals 9

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x7

    new-instance v7, LX/0qim;

    invoke-direct {v7, p1, v1, v0}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0L0o;

    invoke-direct {v2, v3, v7}, LX/0L0o;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/0Hv6;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0Hv6;->A01:Z

    const/16 v0, 0x12

    new-instance v4, LX/1Lmn;

    invoke-direct {v4, v0, v8, v7, v2}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    const-string v1, "authorization"

    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/HttpCookie;

    invoke-direct {v2, v1, v0}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/"

    if-eqz v6, :cond_1

    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    const-string v0, ".threads.com"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setSecure(Z)V

    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setHttpOnly(Z)V

    invoke-virtual {v2}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0GIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v4, v5}, LX/0HMc;->A00(LX/0GIe;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0NP6;

    invoke-direct {v2, v1, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "WebViewUtil"

    const-string v0, "Threads auth cookie is unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Lmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6ce

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    const-string v0, ".threads.net"

    goto :goto_0
.end method
