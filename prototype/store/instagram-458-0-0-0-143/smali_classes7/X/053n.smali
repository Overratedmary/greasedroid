.class public final LX/053n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04p2;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/053r;

.field public A03:LX/1aA8;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(LX/0XWl;LX/0DKK;)V
    .locals 10

    iget-object v2, p0, LX/053n;->A02:LX/053r;

    sget-object v4, LX/0hXP;->A05:LX/0hXP;

    sget-object v5, LX/0LK0;->A02:LX/0LK0;

    invoke-virtual {p2}, LX/0DKK;->A01()LX/0LL4;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0XWl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v6, "on_card"

    :goto_0
    iget-object v0, p1, LX/0XWl;->A00:LX/0UGA;

    iget-object v7, v0, LX/0UGA;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual/range {v2 .. v9}, LX/053r;->A03(LX/0LL4;LX/0hXP;LX/0LK0;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string v6, "header"

    goto :goto_0

    :cond_2
    const-string v6, "comments"

    goto :goto_0

    :cond_3
    move-object v6, v7

    if-eqz p1, :cond_0

    goto :goto_0
.end method
