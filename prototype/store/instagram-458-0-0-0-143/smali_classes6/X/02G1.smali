.class public final LX/02G1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rkz;


# instance fields
.field public final synthetic A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    iput-object p1, p0, LX/02G1;->A00:LX/01GY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/02G1;->A00:LX/01GY;

    iget-object v0, v0, LX/01GY;->A0M:LX/0KfF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GTy(LX/01OR;)V
    .locals 10

    iget-object v0, p0, LX/02G1;->A00:LX/01GY;

    iget-object v8, v0, LX/01GY;->A0M:LX/0KfF;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/0KfF;->A0G:Z

    if-nez v0, :cond_1

    iget-object v9, v8, LX/0KfF;->A0A:LX/0jCX;

    if-eqz v9, :cond_0

    iget-object v7, p1, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v8, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v3, p1, LX/01OR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v8, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/01OR;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0KfF;->A0C:Ljava/util/HashSet;

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v8}, LX/0KfF;->A06(LX/0KfF;)V

    iget-object v0, v8, LX/0KfF;->A09:LX/0JpN;

    invoke-virtual {v0}, LX/0JpN;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/0KfF;->A0D:Ljava/util/HashSet;

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p1, LX/01OR;->A0H:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const/16 v0, 0x605

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "ig_bulk_thread_selected_event"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "selected_thread_unread"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v8, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/01OR;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0KfF;->A0C:Ljava/util/HashSet;

    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0KfF;->A0D:Ljava/util/HashSet;

    goto :goto_3

    :cond_5
    iget-boolean v0, p1, LX/01OR;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0OeF;->A03:LX/0OeF;

    :goto_4
    sget-object v0, LX/0OeF;->A05:LX/0OeF;

    if-eq v1, v0, :cond_0

    iget-object v0, v9, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-boolean v0, p1, LX/01OR;->A0E:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0OeF;->A04:LX/0OeF;

    goto :goto_4

    :cond_7
    iget-object v0, p1, LX/01OR;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    sget-object v1, LX/0OeF;->A06:LX/0OeF;

    goto :goto_4

    :cond_8
    sget-object v1, LX/0OeF;->A05:LX/0OeF;

    goto :goto_4
.end method
