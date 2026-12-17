.class public final synthetic LX/0Auh;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v5, "onRowClickWithBounds(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lcom/instagram/common/notifications/push/intf/ClickTarget;Lcom/instagram/newsfeed/viewmodel/EndAddOnType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V"

    const-string v4, "onRowClickWithBounds"

    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    move-object v7, p2

    move-object v4, p3

    move-object v8, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    check-cast v5, Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/0AuI;

    check-cast v4, LX/0BG9;

    check-cast v8, LX/0WQc;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Ljava/lang/String;

    check-cast p7, LX/04fT;

    invoke-static {v5, v7, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, v7, LX/0Avb;

    if-eqz v0, :cond_1

    move-object v3, v7

    check-cast v3, LX/0Avb;

    iget-object v0, v3, LX/0Avb;->A01:LX/0AvF;

    iget-object v2, v0, LX/0AvF;->A02:LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A0F:LX/06E3;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-ne v4, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0a:LX/0AwB;

    if-eq v1, v0, :cond_1

    invoke-static {v6}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v1

    iget v8, v3, LX/0Avb;->A00:I

    invoke-static/range {p7 .. p7}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B37;

    new-instance v3, LX/0QZg;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3, v2}, LX/0AyC;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {v4 .. v10}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08(LX/0BG9;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0AuI;LX/0WQc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
