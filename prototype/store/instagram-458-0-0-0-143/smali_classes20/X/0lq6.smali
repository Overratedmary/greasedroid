.class public abstract LX/0lq6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;


# direct methods
.method public static A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;
    .locals 2

    iget-object v0, p0, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v1

    iget-object v0, p0, LX/0gXP;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081b;->A02(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/08lS;LX/0lq6;LX/0hzL;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 5

    iget-object v0, p2, LX/0hzL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ir;

    invoke-static {p3}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    const v0, -0x6e61e250

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0eh5;

    invoke-direct {v2, v0}, LX/0eh5;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/0lq6;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_live"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
