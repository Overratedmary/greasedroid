.class public final LX/0cnt;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0cnt;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0SpT;

    const-string v6, "logTapEvent(Lcom/facebook/analytics/structuredlogger/enums/DirectThreadDetailsClickAction;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "logTapEvent"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Y1g;

    const-string v6, "openMediaLightbox(Ljava/util/List;ILandroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openMediaLightbox"

    goto :goto_0

    :cond_1
    const-class v4, LX/0YEw;

    const-string v6, "report(Lcom/instagram/barcelona/creation/drafts/data/DraftReadReason;Lcom/instagram/common/cache/jsondiskserializer/JSONDiskSerializer$DeserializationFailureSource;Ljava/lang/Exception;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "report"

    goto :goto_0

    :cond_2
    const-class v4, LX/0F8D;

    const-string v6, "onGiftPageSwiped(III)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onGiftPageSwiped"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    iget v1, v6, LX/0cnt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast v4, LX/0WyR;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0, v4, v5, v3}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    invoke-static {v3, v0, v4, v1}, LX/0Y1g;->A09(Landroid/view/View;LX/0Y1g;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    invoke-static {v3, v0, v4, v1}, LX/0Y1g;->A09(Landroid/view/View;LX/0Y1g;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YEw;

    iget-object v1, v2, LX/0YEw;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v10, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0F8D;

    iget-object v0, v10, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0aU4;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    check-cast v8, LX/0aU4;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZOL;

    iget-object v4, v10, LX/0F8D;->A00:LX/0a3G;

    if-le v1, v2, :cond_8

    sget-object v13, LX/0Wxd;->A02:LX/0Wxd;

    :goto_0
    int-to-long v0, v1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    int-to-long v5, v5

    iget-object v2, v8, LX/0aU4;->A01:LX/0YNs;

    iget v3, v2, LX/0YNs;->A00:I

    if-eqz v7, :cond_7

    iget-object v12, v7, LX/0ZOL;->A06:Ljava/lang/String;

    iget v2, v7, LX/0ZOL;->A00:I

    int-to-long v8, v2

    :goto_1
    invoke-static {v10}, LX/0F8D;->A00(LX/0F8D;)J

    move-result-wide v16

    iget-object v11, v4, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v11, :cond_9

    invoke-static {v4}, LX/0a3G;->A01(LX/0a3G;)LX/0VwP;

    move-result-object v10

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v4, LX/0a3G;->A00:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v12, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v12, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :goto_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    move-object v8, v3

    if-lez v2, :cond_4

    move-object v8, v12

    :cond_4
    iget-object v12, v10, LX/0VwP;->A01:LX/02kA;

    const-string v2, "ig_live_gift_sheet_swipe"

    invoke-virtual {v12, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v2, 0x2b1

    invoke-static {v12, v2}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v2, v11}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const/16 v12, 0x17d

    invoke-static {v12}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_page_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_page_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v11, v7, v4, v9}, LX/0C23;->A15(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "selected_gift_total_value_in_stars"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0VwP;->A00:LX/0Snc;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Snc;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, LX/0BUB;->A0z(LX/06ua;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v9, v3

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_8
    sget-object v13, LX/0Wxd;->A03:LX/0Wxd;

    goto/16 :goto_0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0YEw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
