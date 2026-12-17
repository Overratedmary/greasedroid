.class public final Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shortdrama.util.ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1"
    f = "ShortDramaNavigationUtil.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0hCQ;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A06:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A03:LX/0hCQ;

    iput-boolean p12, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0C:Z

    iput-object p4, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iput-object p6, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v3, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A06:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A03:LX/0hCQ;

    iget-boolean v12, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0C:Z

    iget-object v4, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-object v6, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A07:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;

    move-object v10, p1

    invoke-direct/range {v0 .. v12}, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-boolean v2, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A01:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D6Q;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0D6Q;->A00()LX/0Jub;

    move-result-object v6

    invoke-virtual {v6}, LX/0Jub;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5j;

    invoke-virtual {v0}, LX/0D5j;->A00()LX/0CVX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iget-object v3, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A0A(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v8, v2}, LX/0Ji1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v4, v8, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-boolean v2, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A01:Z

    iput v8, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A00:I

    invoke-static {v0, v1, v9}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v5, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, -0x1

    :cond_5
    invoke-static {v4, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, LX/0Jub;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d56008d4b95L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O35;

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O35;->A00(LX/02ha;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, LX/0Puk;->A00:LX/0Puk;

    const-class v0, LX/0vA3;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vA3;

    iget-object v13, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    new-instance v10, LX/0Nhn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Nhn;->A00:LX/0D6Q;

    iput-object v5, v10, LX/0Nhn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0vA3;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v7, v7}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/0vA3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Nkk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Nkk;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Nkk;->A03:Ljava/lang/String;

    iput-boolean v2, v3, LX/0Nkk;->A04:Z

    iput-object v10, v3, LX/0Nkk;->A01:LX/0Nhn;

    iput-wide v0, v3, LX/0Nkk;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v12, LX/0vA3;->A00:LX/0Nkk;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_3
    monitor-exit v6

    :cond_7
    iget-object v6, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget-object v0, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v13, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A06:Ljava/lang/Integer;

    iget-object v12, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A03:LX/0hCQ;

    iget-boolean v4, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0C:Z

    iget-object v3, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-object v10, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810d56007d4b8aL

    invoke-static {v14, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v32, 0x0

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    if-eqz v36, :cond_8

    move/from16 v32, v1

    :cond_8
    const/16 v22, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v21, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v4

    move/from16 v37, v2

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v19, v13

    move-object v12, v6

    move-object v13, v0

    invoke-static/range {v12 .. v37}, LX/0Onv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    iget-object v1, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v9, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
