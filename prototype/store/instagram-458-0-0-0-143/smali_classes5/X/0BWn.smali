.class public final LX/0BWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAM;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/07Uo;


# direct methods
.method public constructor <init>(LX/07Uo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BWn;->A01:LX/07Uo;

    return-void
.end method


# virtual methods
.method public final FG5(LX/0Pez;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v1, p0, LX/0BWn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Pez;->A00:LX/0Sjs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0BWn;->A01:LX/07Uo;

    iget-object v2, p1, LX/0Pez;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0Pez;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Uo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    iget-object v4, v1, LX/07Uo;->A02:LX/01s8;

    iget-object v6, v1, LX/07Uo;->A00:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "close_friends_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "close_friends_cta"

    const-string v0, "organic_tap_action_source"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A11()V

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "logClipsCloseFriendsCTATap: invalid normalizedMediaId"

    goto :goto_0

    :cond_2
    const-string v0, "logClipsCloseFriendsCTATap: invalid mediaAuthorId"

    :goto_0
    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HN3(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BWn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
