.class public final LX/0qlV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlV;->$t:I

    iput-object p2, p0, LX/0qlV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qlV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qlV;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0qlV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hge;

    instance-of v0, v1, LX/0gYL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qlV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fC5;

    invoke-static {v0}, LX/0fC5;->A00(LX/0fC5;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v1, LX/0gYL;

    iget-object v5, v1, LX/0gYL;->A00:LX/0gZL;

    iget-object v0, v5, LX/0gZL;->A00:LX/0gXP;

    invoke-static {v0}, LX/0lq6;->A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v0, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "itas-android"

    const v0, 0x346465eb

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cEy;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/0ocg;

    invoke-direct {v0}, LX/0ocg;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0gZL;->A01(LX/0cEy;LX/0aBH;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, LX/0gZL;->A00(LX/06oj;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0mUe;->A06(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "itas-android"

    const v0, 0x1d4b23d0

    invoke-static {v3, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v2, v5, LX/0gZL;->A00:LX/0gXP;

    const v0, 0x180a7390

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v3, v0, v4}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v5, LX/0gZL;->A00:LX/0gXP;

    invoke-static {v0}, LX/0lq6;->A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v5, v0}, LX/0lq6;->A01(LX/08lS;LX/0lq6;LX/0hzL;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_0

    :cond_4
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qlV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOC;

    iget-object v5, v0, LX/0GOC;->A0H:Landroid/webkit/ValueCallback;

    iget-object v4, v0, LX/0GOC;->A0G:Landroid/net/Uri;

    iget-object v0, p0, LX/0qlV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v3, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    new-array v3, v6, [Landroid/net/Uri;

    :goto_1
    invoke-interface {v5, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-array v0, v6, [Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    new-array v3, v1, [Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    new-array v3, v1, [Landroid/net/Uri;

    :goto_3
    aput-object v4, v3, v6

    :goto_4
    const/16 v0, 0x2d

    new-instance v2, LX/0X98;

    invoke-direct {v2, v0}, LX/0X98;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_a
    new-array v3, v6, [Landroid/net/Uri;

    goto :goto_4

    :cond_b
    check-cast p1, LX/01kO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01kO;->A07:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string v0, ","

    const-string v1, ""

    invoke-static {v0, v1, v1, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/01kO;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p1, LX/01kO;->A06:Ljava/lang/String;

    if-nez v8, :cond_d

    move-object v8, v1

    :cond_d
    iget-object v0, p1, LX/01kO;->A04:Ljava/lang/Boolean;

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v0, p1, LX/01kO;->A02:LX/07Qg;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v2, v0, LX/03cs;->A0K:Ljava/lang/String;

    :cond_e
    const-string v0, "AsyncPrefetch-InvokedCallbacks"

    invoke-static {v0, v6}, LX/01kH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AsyncPrefetch-NumItemsInResponse"

    invoke-static {v0, v5}, LX/01kH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AsyncPrefetch-FeedItemIds"

    invoke-static {v0, v8}, LX/01kH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AsyncPrefetch-LastRequestDidFail"

    invoke-static {v0, v7}, LX/01kH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qlV;->A01:Ljava/lang/Object;

    check-cast v0, LX/01kH;

    iget-object v3, v0, LX/01kH;->A08:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "connect_callback_runnable"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "invoked_callbacks"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "response_size"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "feed_items"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "last_req_failed"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "request_id"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_f
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_connect_callback"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_invoked_callbacks"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_response_size"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v5}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qlV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    const-string v0, "AsyncPrefetch-ReplayCallback-"

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    invoke-static {v3}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v0, "replay_callback"

    invoke-virtual {v6, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v0, "callback"

    invoke-interface {v7, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_11
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v0, "onStart"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/07B9;->A06()V

    goto :goto_7

    :sswitch_1
    const-string v0, "onFail"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pp;

    if-eqz v0, :cond_10

    check-cast v1, LX/05Pp;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_7

    :sswitch_2
    const-string v0, "onSuccess"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/06ol;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_3
    const-string v0, "onFailInBackground"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pp;

    if-eqz v0, :cond_10

    check-cast v1, LX/05Pp;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, LX/07B9;->A08(LX/05Pp;)V

    goto :goto_7

    :sswitch_4
    const-string v0, "onFinish"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/07B9;->A04()V

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "onSuccessInBackground"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/06ol;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "onResponseStarted"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/07B9;->A05()V

    goto/16 :goto_7

    :cond_12
    move-object v7, v2

    goto/16 :goto_6

    :cond_13
    iput-object v2, p1, LX/01kO;->A01:LX/07B9;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, p1, LX/01kO;->A03:LX/0T4A;

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {p1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v3, p0, LX/0qlV;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shareType"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/05iG;->A5E:Ljava/lang/String;

    const-string/jumbo v0, "upload_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/05iG;->A58:Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/05iG;->A4i:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    const-string v0, "is_async_publish"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    sget-object v0, LX/0F34;->A00:LX/0F34;

    invoke-virtual {v0, v3}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    const-string v1, ", "

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "features"

    invoke-interface {v2, v1, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0qlV;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    :cond_16
    const/4 v3, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    const/4 v1, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    xor-int/lit8 v1, v3, 0x1

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v4

    const-string v1, "error_description"

    const-string v0, "Timeout during Fire TV discovery"

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qlV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    iget-object v3, v0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    :cond_1c
    const-string v1, ""

    if-nez v2, :cond_1d

    move-object v2, v1

    :cond_1d
    const-string v0, "device_manufacturer"

    invoke-interface {v4, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    iget-object v0, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v1, v0

    :cond_1e
    const-string v0, "device_model"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qlV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    iget-object v1, v0, LX/0fOo;->A02:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_type"

    const/16 v0, 0x368

    goto :goto_8

    :cond_1f
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v4

    const-string v1, "error_description"

    const-string v0, "No matching Fire TV device found"

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qlV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    iget-object v3, v0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    iget-object v2, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    :cond_20
    const-string v1, ""

    if-nez v2, :cond_21

    move-object v2, v1

    :cond_21
    const-string v0, "device_manufacturer"

    invoke-interface {v4, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_22

    iget-object v0, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v1, v0

    :cond_22
    const-string v0, "device_model"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qlV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    iget-object v1, v0, LX/0fOo;->A02:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_type"

    const/16 v0, 0x343

    :goto_8
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4faf663d -> :sswitch_0
        -0x3c66ae63 -> :sswitch_1
        -0x1fa4bedc -> :sswitch_2
        0x34d9f670 -> :sswitch_3
        0x42fe6352 -> :sswitch_4
        0x5245d377 -> :sswitch_5
        0x5d21f921 -> :sswitch_6
    .end sparse-switch
.end method
