.class public abstract LX/0Gx9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Collection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    sput-object v0, LX/0Gx9;->A00:Ljava/util/Collection;

    return-void
.end method

.method public static final A00(LX/02ql;LX/01DT;)LX/01D5;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0HMc;->A00:LX/0HMc;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0HMc;->A01(LX/01za;Ljava/util/List;)V

    :cond_0
    sget-object v4, LX/0Hv7;->A00:LX/0Hv7;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "threads.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".threads.com"

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "threads.net"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".threads.net"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, LX/0Hv6;

    invoke-direct {v4, v3, v0}, LX/0Hv6;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :catch_0
    :cond_2
    sget-object v0, LX/0G61;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "BloksWebViewLoadFailure"

    sget-object v0, LX/0G61;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1a

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v3, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A06(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0DJ5;

    invoke-direct {v0, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    :goto_1
    new-instance v2, LX/0Ird;

    invoke-direct {v2, p1}, LX/0Ird;-><init>(LX/01DT;)V

    new-instance v1, LX/03bV;

    invoke-direct {v1, v2, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/06f5;->A0P(LX/03bV;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0d()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0DJI;

    invoke-direct {v0, v4, p0, p0, p1}, LX/0DJI;-><init>(LX/0OTH;LX/02ql;LX/02ql;LX/01DT;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0DJR;

    invoke-direct {v0, v4, p0, p1, p1}, LX/0DJR;-><init>(LX/0OTH;LX/02ql;LX/01DT;LX/01DT;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto :goto_0
.end method
