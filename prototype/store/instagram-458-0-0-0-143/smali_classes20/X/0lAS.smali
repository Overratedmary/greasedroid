.class public final LX/0lAS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/000X;

.field public A02:LX/07Cf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z


# direct methods
.method public static final A00(LX/0lAS;LX/0lFy;LX/0lFf;LX/0kxq;LX/0ktA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0ptx;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ptx;

    iget v0, v5, LX/0ptx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ptx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ptx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ptx;->A09:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ptx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ptx;

    invoke-direct {v5, p0, v4, v3}, LX/0ptx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lAS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v10

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    move-object/from16 v8, p5

    iput-object v8, v5, LX/0ptx;->A01:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v5, LX/0ptx;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0ptx;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0ptx;->A04:Ljava/lang/Object;

    move-object v2, p3

    iput-object p3, v5, LX/0ptx;->A05:Ljava/lang/Object;

    move-object p3, p4

    iput-object p4, v5, LX/0ptx;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0ptx;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0ptx;->A08:Ljava/lang/Object;

    iput v3, v5, LX/0ptx;->A00:I

    invoke-static {v5, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object p4

    const/4 v6, 0x0

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "media_igid"

    invoke-virtual {v5, v3, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "query"

    invoke-static {v5, v3, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0qA4;->A00:LX/0qA4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "StoryViewerSearchQuery"

    const-string/jumbo v5, "xig_ig_story_viewer_search"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v9, LX/0moX;

    invoke-direct/range {v9 .. v15}, LX/0moX;-><init>(LX/02ha;LX/0lAS;LX/0lFy;LX/0lFf;LX/0ktA;LX/0Ngu;)V

    const/4 v3, 0x7

    new-instance v4, LX/0cls;

    invoke-direct {v4, v3, p4, p2, p1}, LX/0cls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v3

    invoke-interface {v0, v4, v9, v5, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v0, LX/0qky;

    invoke-direct {v0, v2, v4, v3}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
