.class public final LX/0N4S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00(LX/0N9R;)V
    .locals 9

    iget-object v1, p1, LX/0N9R;->A01:LX/0Wjj;

    instance-of v0, v1, LX/0ThN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ThN;

    iget-object v0, v1, LX/0ThN;->A00:LX/0N9p;

    :goto_0
    iget-object v0, v0, LX/0N9p;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p1, LX/0N9R;->A00:LX/0N9T;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0N9T;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0oxZ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0oxZ;

    iget-object v0, v1, LX/0oxZ;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9p;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_1
    sget-object v6, LX/0L7p;->A06:LX/0L7p;

    goto :goto_1

    :cond_2
    sget-object v6, LX/0L7p;->A05:LX/0L7p;

    goto :goto_1

    :cond_3
    sget-object v6, LX/0L7p;->A03:LX/0L7p;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0L7p;->A02:LX/0L7p;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0L7p;->A04:LX/0L7p;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0N4S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v3, p0, LX/0N4S;->A01:Ljava/util/HashSet;

    iget-object v4, p1, LX/0N9R;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0N4S;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "notification_feed_message_friends_unit_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x59e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "social_context_type"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-static {v1, v0, v5}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
