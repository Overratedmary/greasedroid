.class public final LX/0SSs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SSs;->$t:I

    iput-object p1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SSs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v3

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P:LX/057s;

    iget-boolean v0, v0, LX/057s;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwK;

    iget-object v0, v0, LX/0qwK;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v3

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v3

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lhQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v4, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0G4Z;->A14:Ljava/lang/String;

    iget-boolean v3, v0, LX/0G4Z;->A1u:Z

    iget-boolean v2, v0, LX/0G4Z;->A20:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v1, v0, LX/0G4Z;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v4, v1, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0G4Z;->A1u:Z

    iget-boolean v3, v1, LX/0G4Z;->A20:Z

    iget-object v2, v1, LX/0G4Z;->A17:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v4, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Roc;->A0j:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Roc;->A1G:Z

    iget-boolean v2, v0, LX/0Roc;->A1I:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-nez v3, :cond_1

    if-nez v2, :cond_1

    invoke-static {v4}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Roc;

    iget-object v4, v1, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0Roc;->A1G:Z

    iget-boolean v3, v1, LX/0Roc;->A1I:Z

    iget-object v2, v1, LX/0Roc;->A0m:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :goto_2
    sget-object v1, LX/00X1;->A00:LX/00X1;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0, v3}, LX/00X1;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNA;

    move-result-object v0

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oko;

    iget-object v0, v2, LX/0oko;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oko;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lhQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/057s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/057s;->A01:Z

    iput-boolean v0, v1, LX/057s;->A00:Z

    goto/16 :goto_8

    :pswitch_f
    iget-object v3, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    new-instance v2, LX/0iVn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iVn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0iVn;->A02:LX/01NA;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v1, LX/0hpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hpJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0hpJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iVn;->A01:LX/0hpJ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0iVn;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0iVn;->A04:Ljava/util/Map;

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0jDE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jDE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :goto_4
    iput-object v0, v2, LX/0jDE;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_11
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0C4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C4d;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/0C4d;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, v1, LX/0C4d;->A00:I

    goto/16 :goto_8

    :pswitch_12
    iget-object v4, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ZZ)V

    new-instance v1, LX/0XnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XnD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_8

    :pswitch_13
    iget-object v2, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hpu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0hpu;->A00:LX/0rNh;

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0leU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0leU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0leU;->A01:LX/0rNh;

    goto/16 :goto_8

    :pswitch_15
    iget-object v2, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lEF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0lEF;->A00:LX/0rNh;

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A08:LX/03lx;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-boolean v6, v1, LX/0G4Z;->A20:Z

    invoke-virtual {v1}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :goto_6
    iget-object v3, v1, LX/0G4Z;->A17:Ljava/lang/String;

    iget-object v4, v1, LX/0G4Z;->A15:Ljava/lang/String;

    iget-object v5, v1, LX/0G4Z;->A16:Ljava/lang/String;

    iget-object v1, v1, LX/0G4Z;->A0q:LX/05ZT;

    invoke-static/range {v0 .. v6}, LX/0Bsd;->A01(Lcom/instagram/search/common/analytics/VisualSearchContext;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rkr;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1L()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Roc;

    iget-boolean v6, v1, LX/0Roc;->A1I:Z

    iget-object v2, v1, LX/0Roc;->A0h:Ljava/lang/String;

    iget-object v0, v1, LX/0Roc;->A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Roc;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_4
    :goto_7
    iget-object v3, v1, LX/0Roc;->A0m:Ljava/lang/String;

    iget-object v4, v1, LX/0Roc;->A0k:Ljava/lang/String;

    iget-object v5, v1, LX/0Roc;->A0l:Ljava/lang/String;

    iget-object v1, v1, LX/0Roc;->A0O:LX/05ZT;

    invoke-static/range {v0 .. v6}, LX/0Bsd;->A01(Lcom/instagram/search/common/analytics/VisualSearchContext;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rkr;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0D:LX/02gl;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0D:LX/02gl;

    if-eqz v0, :cond_6

    const-string v4, "itas-android"

    const v3, 0x1a7d50c4

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RRS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    sget-object v0, LX/02fl;->A04:LX/02fl;

    invoke-virtual {v1, v0}, LX/02gl;->A0I(LX/02fl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0jdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jdX;->A01:LX/0dAN;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/0jdX;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-virtual {v0}, LX/04dk;->A03()I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0jdX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    invoke-virtual {v0}, LX/0YD7;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TDq;->A00:Lcom/instagram/common/session/UserSession;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v1, p0, LX/0SSs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YD7;->A0B(LX/0YD7;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1a
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
