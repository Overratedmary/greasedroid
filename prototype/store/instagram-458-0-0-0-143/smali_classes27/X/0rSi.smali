.class public final LX/0rSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# static fields
.field public static final A01:LX/0Gpm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "alternate_topic_nudge_last_seen_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0rSi;->A01:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/07uK;

    iget-object v4, v0, LX/07uK;->A04:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    const-string v0, "alternative_topic_nudge"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0rSi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, LX/0rSi;->A01:LX/0Gpm;

    sget-object v1, LX/0q7F;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qN3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-virtual {v3, v7, v2, v0, v1}, LX/0qN3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;J)V

    :cond_0
    const-string v0, "take_a_break_nudge"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rSi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/09KV;->A01(LX/02po;J)V

    :cond_1
    return-void
.end method
