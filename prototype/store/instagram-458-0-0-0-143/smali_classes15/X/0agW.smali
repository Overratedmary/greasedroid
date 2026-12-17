.class public abstract LX/0agW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v3, "dismiss_intro"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "dismiss_intro"

    :goto_1
    const/16 v1, 0x11

    new-instance v0, LX/06uq;

    invoke-direct {v0, v3, v2, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v4 .. v9}, LX/0agW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v2, "dismiss_survey"

    goto :goto_1

    :cond_1
    const-string v2, "action"

    goto :goto_1

    :cond_2
    const-string v3, "dismiss_survey"

    goto :goto_0

    :cond_3
    const-string v3, "action"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object/from16 v1, p5

    const/4 v0, 0x3

    new-instance v3, LX/08K2;

    invoke-direct {v3, v0}, LX/08K2;-><init>(I)V

    const-string v0, "integration_point_id"

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const-string v2, "skip"

    :goto_0
    const-string v0, "impression_event"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_blob"

    move-object/from16 v2, p4

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    const-string v0, "context"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    long-to-int v0, v1

    const-string v1, "device_time"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v3, v6}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const-class v7, LX/0P63;

    sget-object v10, LX/0knv;->A00:LX/0knv;

    const/4 v11, 0x1

    const-string v9, "ig4a-facebook-schema"

    const-string v8, "StructuredSurveyEventLoggingMutation"

    const/4 v4, 0x0

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0xa

    new-instance v2, LX/0KKR;

    invoke-direct {v2, v0}, LX/0KKR;-><init>(I)V

    new-instance v1, LX/03oK;

    invoke-direct {v1, p0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    const/16 v2, 0xe0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v4}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_1
    const-string v2, "completion"

    goto :goto_0

    :cond_2
    const-string v2, "start"

    goto :goto_0

    :cond_3
    const-string v2, "impression"

    goto :goto_0

    :cond_4
    const-string v2, "invitation_opened"

    goto :goto_0

    :cond_5
    const-string v2, "invitation_impression"

    goto :goto_0
.end method
