.class public final LX/0E3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eto;


# instance fields
.field public A00:J

.field public A01:Z

.field public final synthetic A02:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0E3w;->A02:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(JLjava/lang/Integer;)V
    .locals 6

    iget-object v4, p0, LX/0E3w;->A02:LX/0CiK;

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_explore_tail_load"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1, p2}, LX/0AsH;->A0Q(LX/06ua;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "time_spent_first_media_rendered"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "canceled"

    :goto_0
    const-string v0, "event_outcome"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CiK;->A0H:LX/0DTb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DTb;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "client_page"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A06:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_cluster_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_4

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0DY5;->A0P:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v1, "failure"

    goto :goto_0

    :cond_6
    const-string v1, "success"

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0E3w;->A02:LX/0CiK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CiK;->A0j:Z

    iget-wide v5, p0, LX/0E3w;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sub-long/2addr v1, v5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v1, v2, v0}, LX/0E3w;->A00(JLjava/lang/Integer;)V

    :cond_0
    iput-wide v3, p0, LX/0E3w;->A00:J

    :cond_1
    return-void
.end method

.method public final FSe(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0E3w;->A02:LX/0CiK;

    const/4 v3, 0x0

    iput-boolean v4, v0, LX/0CiK;->A0j:Z

    iget-boolean v0, p0, LX/0E3w;->A01:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0E3w;->A01:Z

    :cond_0
    :goto_0
    iput-wide v1, p0, LX/0E3w;->A00:J

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, LX/0E3w;->A01:Z

    iget-wide v5, p0, LX/0E3w;->A00:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    sub-long/2addr v3, v5

    invoke-direct {p0, v3, v4, p1}, LX/0E3w;->A00(JLjava/lang/Integer;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, v1, v2, p1}, LX/0E3w;->A00(JLjava/lang/Integer;)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-wide v3, p0, LX/0E3w;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0E3w;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E3w;->A01:Z

    return-void
.end method
