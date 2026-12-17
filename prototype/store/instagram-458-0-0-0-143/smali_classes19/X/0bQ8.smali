.class public final LX/0bQ8;
.super LX/09j6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/0bQ8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0bQ8;->A03:LX/02gg;

    iget-object v4, p0, LX/0bQ8;->A02:LX/05Mq;

    iget-object v2, p0, LX/0bQ8;->A01:LX/04VD;

    invoke-static {v1, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v5}, LX/05Wt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LAW;

    move-result-object v0

    return-object v0
.end method
