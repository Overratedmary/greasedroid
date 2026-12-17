.class public final LX/0bRy;
.super LX/09j6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0KxH;

.field public A05:LX/0VUU;

.field public A06:Z


# virtual methods
.method public final A0K()Z
    .locals 1

    iget-boolean v0, p0, LX/0bRy;->A06:Z

    return v0
.end method

.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bRy;->A04:LX/0KxH;

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0bRy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bRy;->A03:LX/02gg;

    iget-object v5, p0, LX/0bRy;->A02:LX/05Mq;

    iget-object v3, p0, LX/0bRy;->A01:LX/04VD;

    invoke-virtual/range {v0 .. v7}, LX/0KxH;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v0

    return-object v0
.end method
