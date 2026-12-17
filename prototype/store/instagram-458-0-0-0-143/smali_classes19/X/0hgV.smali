.class public final LX/0hgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hgV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0hgV;->A00:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hgV;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0hgV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0hgV;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hgV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hgV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {v1, p5}, LX/06ua;->A2O(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0hgV;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0hgV;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
