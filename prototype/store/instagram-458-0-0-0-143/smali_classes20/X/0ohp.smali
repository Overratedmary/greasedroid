.class public final LX/0ohp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqj;


# instance fields
.field public A00:LX/0hYn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cHn;

.field public A03:LX/053r;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final FOP(LX/0HlY;)V
    .locals 2

    iget-object v1, p0, LX/0ohp;->A03:LX/053r;

    iget-object v0, p1, LX/0HlY;->A00:LX/0HlZ;

    invoke-virtual {v1, v0}, LX/053r;->A02(LX/0HlZ;)V

    return-void
.end method

.method public final Fj6(LX/0hFq;)V
    .locals 10

    iget-object v2, p0, LX/0ohp;->A03:LX/053r;

    iget-object v3, p0, LX/0ohp;->A00:LX/0hYn;

    sget-object v5, LX/0hWP;->A02:LX/0hWP;

    iget-object v4, p1, LX/0hFq;->A00:LX/0hXP;

    iget-object v9, p0, LX/0ohp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ohp;->A02:LX/0cHn;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a7597a7

    invoke-static {v1, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v8

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/053r;->A01(LX/0hYn;LX/0hXP;LX/0hWP;LX/0LK0;LX/0n4y;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final GME(LX/0hFq;LX/0LE9;)V
    .locals 8

    iget-object v0, p0, LX/0ohp;->A03:LX/053r;

    iget-object v2, p1, LX/0hFq;->A00:LX/0hXP;

    iget-object v1, p2, LX/0LE9;->A00:LX/0LL4;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v7}, LX/053r;->A03(LX/0LL4;LX/0hXP;LX/0LK0;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
