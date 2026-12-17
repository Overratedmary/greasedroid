.class public final LX/0YMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08uz;

.field public A01:LX/00B8;

.field public A02:LX/02kA;


# direct methods
.method public static A00(LX/01a1;LX/06ua;LX/0YMg;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v1, p2, LX/0YMg;->A00:LX/08uz;

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0YMg;->A01:LX/00B8;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_payload"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0G7a;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YMg;->A02:LX/02kA;

    const-string v0, "user_click_appreciationfeed_atomic"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x651

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0YMg;->A00(LX/01a1;LX/06ua;LX/0YMg;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0G7a;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YMg;->A02:LX/02kA;

    const-string v0, "client_load_appreciationfeed_display"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2}, LX/0YMg;->A00(LX/01a1;LX/06ua;LX/0YMg;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
