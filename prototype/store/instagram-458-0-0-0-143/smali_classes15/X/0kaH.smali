.class public final LX/0kaH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0kaH;->$t:I

    iput-object p1, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kaH;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kaH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0kaH;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kaH;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kaH;->A03:Z

    const/4 v7, 0x6

    :goto_0
    new-instance v3, LX/0kaH;

    invoke-direct/range {v3 .. v8}, LX/0kaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kaH;->A03:Z

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0kaH;->A03:Z

    iget-object v5, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaH;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaH;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kaH;->A03:Z

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaH;->A03:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0kaH;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kaH;->A03:Z

    :goto_1
    new-instance v3, LX/0kaH;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0kaH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v3, LX/0kaH;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v4, v2, LX/0kaH;->$t:I

    if-eqz v4, :cond_19

    const/4 v0, 0x1

    if-eq v4, v0, :cond_17

    const/4 v0, 0x2

    if-eq v4, v0, :cond_14

    const/4 v0, 0x3

    if-eq v4, v0, :cond_10

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v1, 0x5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaH;->A00:I

    if-eq v4, v1, :cond_0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lqd;

    iget-object v1, v2, LX/0kaH;->A02:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0kaH;->A03:Z

    iput v5, v2, LX/0kaH;->A00:I

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v1

    move-object v8, v2

    move v9, v0

    invoke-interface/range {v4 .. v9}, LX/0lqd;->Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2f

    return-object v3

    :cond_0
    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DuJ;

    iget-object v0, v5, LX/0DuJ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    iget-object v4, v2, LX/0kaH;->A01:Ljava/lang/Object;

    iget-boolean v1, v2, LX/0kaH;->A03:Z

    iget-object v0, v5, LX/0NOV;->A03:Ljava/lang/Long;

    iput v6, v2, LX/0kaH;->A00:I

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v4

    move-object v11, v2

    move v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0kaH;->A00:I

    const-string v5, "add_muse_banner_failed"

    const-string v10, "remove_muse_banner_failed"

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, v2, LX/0kaH;->A03:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    if-eqz v1, :cond_6

    :try_start_1
    iput v3, v2, LX/0kaH;->A00:I

    sget-object v1, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;->A00:Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    iput v6, v2, LX/0kaH;->A00:I

    sget-object v1, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;->A00:Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/profile/fragment/musemutation/MuseBannerMutationExecutor;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_d

    iget-boolean v9, v2, LX/0kaH;->A03:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    if-eqz v9, :cond_8

    :try_start_2
    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    iget-object v1, v2, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HvQ;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    iget-object v1, v2, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HvQ;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    sget-object v1, LX/02hc;->A02:LX/02hd;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v8

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x62d2581a

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v7, LX/0Sxb;

    invoke-direct {v7, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v0, :cond_9

    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BTa;->A0E(LX/06Sh;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muse_banner_on_profile"

    invoke-interface {v3, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0lsv;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Skd;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v3

    const-string v1, "Failed to publish Muse banner consistency update"

    const-string v0, "EditFeaturedFragment"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v7, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A02:LX/0VEB;

    if-nez v7, :cond_a

    const-string v0, "availableAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/07B4;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0VEB;->A02:LX/0VEs;

    invoke-virtual {v7, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A03:LX/0VED;

    if-nez v1, :cond_c

    const-string v0, "featuredAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0VED;->A13(Ljava/util/List;)V

    invoke-static {v6}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    goto/16 :goto_12

    :cond_d
    iget-object v6, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v2, LX/0kaH;->A03:Z

    move-object v0, v10

    if-eqz v1, :cond_e

    move-object v0, v5

    :cond_e
    invoke-static {v3, v6, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05(Landroid/content/Context;Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V

    goto/16 :goto_12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v3

    :try_start_5
    const-string v1, "EditFeaturedFragment"

    const-string v0, "Failed to update Muse profile banner"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0kaH;->A03:Z

    if-nez v0, :cond_f

    move-object v5, v10

    :cond_f
    invoke-static {v1, v3, v5}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05(Landroid/content/Context;Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v4, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v0, v4}, LX/0BTa;->A1H(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    throw v1

    :cond_10
    iget-object v6, v2, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaH;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSJ;

    iget-object v5, v0, LX/0aSJ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0aSJ;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0aSJ;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gAI;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vxt;

    iget-object v0, v3, LX/0Vxt;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v7

    iget-boolean v1, v2, LX/0kaH;->A03:Z

    invoke-static {v3}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kaH;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0kaH;->A00:I

    const-string v9, "NUX_ONBOARDING_REELS_TUNER"

    move-object v10, v6

    move-object v11, v2

    move v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_11

    :cond_13
    return-object v4

    :cond_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaH;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F6b;

    iget-object v4, v5, LX/0F6b;->A0L:LX/1aYm;

    iget-object v3, v2, LX/0kaH;->A01:Ljava/lang/Object;

    iget-boolean v1, v2, LX/0kaH;->A03:Z

    new-instance v0, LX/0jpp;

    invoke-direct {v0, v3, v5, v6, v1}, LX/0jpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v6, v2, LX/0kaH;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :cond_17
    iget-object v5, v2, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_18
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v1, v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0kaH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kaH;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0kaH;->A00:I

    invoke-static {v2, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    return-object v4

    :cond_19
    iget-object v7, v2, LX/0kaH;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaH;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    goto/16 :goto_8

    :cond_1a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBX;

    iget-object v0, v0, LX/0VBX;->A00:LX/0WDp;

    iget-boolean v11, v2, LX/0kaH;->A03:Z

    iput-object v7, v2, LX/0kaH;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0kaH;->A00:I

    invoke-static {v2, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v10

    iget-object v9, v0, LX/0WDp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82119e00021e90L

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v8, LX/07sm;->A05:LX/07sm;

    invoke-static {v8, v9}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0Zuh;->A00:LX/0Gpm;

    sget-object v12, LX/0Zuh;->A01:[LX/0Ngz;

    invoke-static {v4, v13, v12, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static {v8, v12}, LX/0033;->A1S(II)Z

    move-result v16

    :try_start_8
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v17

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v22

    sget-object v23, LX/0khs;->A00:LX/0khs;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "AuraAvailableAppIconsQuery"

    const-string v19, "ig_available_app_icons"

    invoke-static/range {v17 .. v23}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-lez v13, :cond_1b

    invoke-virtual {v12, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    if-nez v11, :cond_1b

    if-nez v16, :cond_1b

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v11

    invoke-interface {v11, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    :cond_1b
    invoke-static {v9}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v9

    new-instance v1, LX/0clz;

    invoke-direct {v1, v4, v10, v5, v8}, LX/0clz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x13

    invoke-static {v1, v9, v12, v10, v0}, LX/0clt;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1c

    return-object v3

    :goto_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YjG;

    iget-object v10, v0, LX/0YjG;->A00:LX/05FV;

    iget-object v9, v0, LX/0YjG;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0YjG;->A01:LX/0Wn9;

    iget-object v3, v0, LX/0YjG;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0YjG;->A04:Z

    invoke-static {v5, v6, v10, v9, v8}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0YjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YjU;->A00:LX/05FV;

    iput-object v9, v1, LX/0YjU;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0YjU;->A01:LX/0Wn9;

    iput-object v3, v1, LX/0YjU;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YjU;->A04:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YjU;

    iget-object v1, v0, LX/0YjU;->A01:LX/0Wn9;

    sget-object v0, LX/0Wn9;->A03:LX/0Wn9;

    if-ne v1, v0, :cond_1f

    const/4 v14, 0x1

    goto :goto_b

    :cond_20
    :goto_a
    const/4 v14, 0x0

    :goto_b
    iget-object v11, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v11, LX/0VBX;

    iget-object v10, v11, LX/0VBX;->A08:LX/021X;

    :cond_21
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0aU0;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    if-eqz v14, :cond_22

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v1, v13, LX/0aU0;->A00:LX/05FV;

    iget-object v0, v13, LX/0aU0;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v9, v5}, LX/0aU0;->A00(LX/05FV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;Z)LX/0aU0;

    move-result-object v0

    invoke-interface {v10, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v11, LX/0VBX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0aiE;->A00:LX/0rNh;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v8, :cond_24

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_d

    :cond_22
    iget-object v0, v11, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_23
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :goto_d
    const/4 v10, 0x0

    goto :goto_e

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YjU;

    iget-object v1, v0, LX/0YjU;->A01:LX/0Wn9;

    sget-object v0, LX/0Wn9;->A05:LX/0Wn9;

    if-ne v1, v0, :cond_25

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_25

    goto :goto_10

    :cond_26
    if-eqz v8, :cond_27

    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v9, 0x0

    goto :goto_f

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YjU;

    iget-object v1, v0, LX/0YjU;->A01:LX/0Wn9;

    sget-object v0, LX/0Wn9;->A04:LX/0Wn9;

    if-ne v1, v0, :cond_28

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_28

    goto :goto_10

    :cond_29
    if-eqz v8, :cond_2a

    :goto_f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v8, 0x0

    goto :goto_11

    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YjU;

    iget-object v1, v0, LX/0YjU;->A01:LX/0Wn9;

    sget-object v0, LX/0Wn9;->A03:LX/0Wn9;

    if-ne v1, v0, :cond_2b

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_2b

    :goto_10
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    :goto_11
    sget-object v4, LX/0aiE;->A00:LX/0rNh;

    const v3, 0x2f452fec

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "icon_count"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "num_locked_icons"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "num_unlocked_aura_icons"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "num_cannes_icons"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v9

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v8, v2, LX/0kaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0VBX;

    iget-object v7, v8, LX/0VBX;->A08:LX/021X;

    :cond_2d
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0aU0;

    iget-object v3, v0, LX/0aU0;->A03:LX/02bQ;

    iget-object v2, v0, LX/0aU0;->A00:LX/05FV;

    iget-object v1, v0, LX/0aU0;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0aU0;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3, v5}, LX/0aU0;->A00(LX/05FV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;Z)LX/0aU0;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/0VBX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v4, LX/0aiE;->A00:LX/0rNh;

    const v3, 0x2f452fec

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "picker_load_failed"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v9}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_14

    :goto_12
    iput-boolean v4, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01sB;->A20(Z)V

    :cond_2e
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    return-object v0
.end method
