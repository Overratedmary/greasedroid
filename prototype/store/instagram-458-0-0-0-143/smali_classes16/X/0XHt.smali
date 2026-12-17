.class public final LX/0XHt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07B9;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/32 v4, 0x2a300

    add-long/2addr v4, v2

    iget-object v6, p0, LX/0XHt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0XHt;->A01:LX/07B9;

    const/4 v8, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGw;->A00:LX/0VGw;

    invoke-static {v1, v0, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    const-string v0, "users/set_limited_interactions_settings/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "is_enabled"

    invoke-virtual {v6, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "reminder_date"

    long-to-int v0, v4

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v1, "start_date"

    long-to-int v0, v2

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v7, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
