.class public final LX/18yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/18yf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iget-object v3, v0, LX/07qP;->A00:LX/0Nbz;

    const-string v0, "oldest_unread_message_timestamp_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, p0, LX/18yf;->A00:I

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v1, "ThreadsUserWithUnreadMessageMinAgeDays"

    iget-object v0, p1, LX/0Gpp;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/0jkc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2
.end method
