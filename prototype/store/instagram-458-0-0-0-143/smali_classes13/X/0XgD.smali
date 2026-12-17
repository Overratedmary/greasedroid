.class public final LX/0XgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eto;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QwY;

.field public A02:Ljava/lang/String;

.field public A03:I

.field public A04:J

.field public A05:Z


# direct methods
.method private final A00(JLjava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0XgD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_explore_tail_load"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XgD;->A02:Ljava/lang/String;

    invoke-static {v3, v0, p1, p2}, LX/0AsH;->A0Q(LX/06ua;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_spent_first_media_rendered"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "canceled"

    :goto_0
    const-string v0, "event_outcome"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0XgD;->A01:LX/0QwY;

    iget v0, v2, LX/0QwY;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_page"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0QwY;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "failure"

    goto :goto_0

    :cond_2
    const-string v1, "success"

    goto :goto_0
.end method


# virtual methods
.method public final FSe(Ljava/lang/Integer;)V
    .locals 7

    const/4 v5, 0x0

    iget v1, p0, LX/0XgD;->A03:I

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-gtz v1, :cond_5

    iget-boolean v0, p0, LX/0XgD;->A05:Z

    if-nez v0, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p0, LX/0XgD;->A03:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0XgD;->A05:Z

    iget-wide v5, p0, LX/0XgD;->A04:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    sub-long/2addr v1, v5

    invoke-direct {p0, v1, v2, p1}, LX/0XgD;->A00(JLjava/lang/Integer;)V

    :cond_2
    :goto_0
    iput-wide v3, p0, LX/0XgD;->A04:J

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    invoke-direct {p0, v3, v4, p1}, LX/0XgD;->A00(JLjava/lang/Integer;)V

    return-void

    :cond_5
    sub-int/2addr v1, v2

    iput v1, p0, LX/0XgD;->A03:I

    iput-boolean v5, p0, LX/0XgD;->A05:Z

    goto :goto_0
.end method

.method public final onStart()V
    .locals 5

    iget-wide v3, p0, LX/0XgD;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0XgD;->A04:J

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0XgD;->A03:I

    iput-boolean v0, p0, LX/0XgD;->A05:Z

    return-void
.end method
