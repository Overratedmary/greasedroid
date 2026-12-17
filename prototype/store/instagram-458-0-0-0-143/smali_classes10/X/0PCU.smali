.class public interface abstract LX/0PCU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0HH6;LX/0PCU;)V
    .locals 3

    const-string v0, "navigation"

    new-instance v2, LX/0HH6;

    invoke-direct {v2, v0}, LX/0HH6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0HH6;->A01(LX/0HH6;)V

    new-instance v1, LX/0BXq;

    invoke-direct {v1}, LX/0BXq;-><init>()V

    invoke-interface {p1}, LX/0PCU;->canGoBack()Z

    move-result v0

    iput-boolean v0, v1, LX/0HH6;->A04:Z

    invoke-virtual {v2, v1}, LX/0HH6;->A01(LX/0HH6;)V

    new-instance v1, LX/0BXw;

    invoke-direct {v1}, LX/0BXw;-><init>()V

    invoke-interface {p1}, LX/0PCU;->canGoForward()Z

    move-result v0

    iput-boolean v0, v1, LX/0HH6;->A04:Z

    invoke-virtual {v2, v1}, LX/0HH6;->A01(LX/0HH6;)V

    return-void
.end method


# virtual methods
.method public abstract Dl6()LX/0983;
.end method

.method public abstract ERn()Z
.end method

.method public abstract EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract FaI()V
.end method

.method public abstract HJM(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract canGoBack()Z
.end method

.method public abstract canGoForward()Z
.end method
