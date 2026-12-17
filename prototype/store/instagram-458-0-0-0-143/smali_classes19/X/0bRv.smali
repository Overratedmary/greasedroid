.class public final LX/0bRv;
.super LX/09j6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0hsQ;

.field public A05:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bRv;->A04:LX/0hsQ;

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0bRv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bRv;->A03:LX/02gg;

    iget-object v5, p0, LX/0bRv;->A02:LX/05Mq;

    iget-object v3, p0, LX/0bRv;->A01:LX/04VD;

    invoke-static {v2, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0hsQ;->A00:LX/0VUU;

    invoke-static/range {v1 .. v7}, LX/05Yn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsQ;

    move-result-object v0

    return-object v0
.end method
