.class public final LX/0bQD;
.super LX/09j6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0Kvn;


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bQD;->A04:LX/0Kvn;

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0bQD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bQD;->A03:LX/02gg;

    iget-object v5, p0, LX/0bQD;->A02:LX/05Mq;

    iget-object v3, p0, LX/0bQD;->A01:LX/04VD;

    invoke-virtual/range {v0 .. v6}, LX/0Kvn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsC;

    move-result-object v0

    return-object v0
.end method
