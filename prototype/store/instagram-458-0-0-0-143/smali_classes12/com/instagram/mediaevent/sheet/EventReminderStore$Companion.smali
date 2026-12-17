.class public final Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0J0X;Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x37

    instance-of v0, p4, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, LX/0RNg;

    iget v0, v1, LX/0RNg;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0RNg;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0RNg;->A00:I

    :goto_0
    iget-object v3, v1, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0RNg;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p4, v4}, LX/0RNg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p3}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v3, "DAY_BEFORE"

    goto :goto_1

    :cond_3
    const-string v3, "HOUR_BEFORE"

    goto :goto_1

    :cond_4
    const-string v3, "WEEK_BEFORE"

    :goto_1
    const/16 v0, 0x39d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    sget-object p4, LX/0Rku;->A00:LX/0Rku;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    const-string v8, "EventDiscoverySetReminderMutation"

    const-string p0, "ig_event_discovery_set_reminder"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v1, LX/0RNg;->A00:I

    invoke-static {v3, v0, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_9

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00eY;

    if-eqz v0, :cond_8

    check-cast v1, LX/07BB;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v2

    :cond_8
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "EventReminderStore"

    const-string v0, "Failed to save the event reminder"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
