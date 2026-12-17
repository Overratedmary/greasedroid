.class public final LX/06zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/07sv;

.field public final A01:LX/0ahm;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06zb;->A02:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/06zb;->A03:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {p0}, LX/06zb;->A00(LX/06zb;)LX/07sv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/06zb;->A00:LX/07sv;

    .line 12
    .line 13
    new-instance v0, LX/07sw;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/07sw;-><init>(LX/06zb;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/06zb;->A01:LX/0ahm;

    .line 19
    .line 20
    return-void
.end method

.method public static final A00(LX/06zb;)LX/07sv;
    .locals 8

    .line 0
    iget-object v7, p0, LX/06zb;->A02:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v7}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-object v0, p0, LX/06zb;->A03:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v4, LX/01rf;->A01:LX/0aDn;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x3

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v0, 0x26e

    .line 23
    .line 24
    new-instance v2, LX/02hh;

    .line 25
    .line 26
    invoke-direct {v2, v4, v0, v3, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, LX/04kh;->A00(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v0, LX/07sv;

    .line 34
    .line 35
    invoke-direct {v0, v6, v5, v2, v1}, LX/07sv;-><init>(LX/03pe;LX/0jxN;Ljava/util/concurrent/Executor;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06zb;->A01:LX/0ahm;

    .line 1
    .line 2
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
