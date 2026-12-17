.class public final LX/0SSb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00gi;Lcom/instagram/newsfeed/fragment/NewsfeedFragment;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iput-object p2, p0, LX/0SSb;->A01:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iput-object p3, p0, LX/0SSb;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0SSb;->A00:LX/00gi;

    iput-boolean p5, p0, LX/0SSb;->A04:Z

    iput-object p4, p0, LX/0SSb;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v6, p0, LX/0SSb;->A01:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v4, p0, LX/0SSb;->A02:Ljava/util/List;

    invoke-static {v4, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_af_filter_events_v2"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ig_af_pill_click"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "current_filters"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "filters"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pills"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "clicked_pill"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    iget v1, v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A00:I

    if-eq v9, v1, :cond_3

    iput v9, v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A00:I

    if-nez v9, :cond_6

    const-string v8, "newsfeed_you"

    :goto_0
    iget-object v7, p0, LX/0SSb;->A00:LX/00gi;

    invoke-virtual {v7, v8}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const v5, 0x7f010087

    if-le v1, v9, :cond_1

    const v5, 0x7f010086

    :cond_1
    const-string v4, "Required value was null."

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-instance v1, LX/00da;

    invoke-direct {v1, v7}, LX/00da;-><init>(LX/00gi;)V

    iget-boolean v0, p0, LX/0SSb;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5, v3, v3, v3}, LX/00da;->A09(IIII)V

    :cond_2
    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v1}, LX/00da;->A01()I

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput-object v2, v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0SSb;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/model/PillsFilterCategory;Ljava/lang/String;)Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    move-result-object v2

    new-instance v1, LX/00da;

    invoke-direct {v1, v7}, LX/00da;-><init>(LX/00gi;)V

    iget-boolean v0, p0, LX/0SSb;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v3, v3, v3}, LX/00da;->A09(IIII)V

    :cond_5
    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b2abf

    invoke-virtual {v1, v2, v8, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const-string v0, "newsfeed_you_"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
