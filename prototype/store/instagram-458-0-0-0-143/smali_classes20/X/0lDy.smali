.class public final LX/0lDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lDy;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0qbq;

    invoke-direct {v1, p0, v0}, LX/0qbq;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lDy;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDy;

    return-object v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    sget-object v4, LX/0hZL;->A02:LX/0hZL;

    iget-object v0, p0, LX/0lDy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v0, LX/07dk;->A09:LX/07dm;

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0lDy;->A00:LX/02kA;

    const-string v0, "ig_basel_entity_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lDy;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/0066;->A1H(LX/06ua;)V

    const-string v0, "entity"

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1T(LX/07dm;)V

    const-string v0, "index"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
