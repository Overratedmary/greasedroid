.class public final LX/0BS8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BS8;->$t:I

    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpG(Ljava/util/List;)V
    .locals 12

    iget v1, p0, LX/0BS8;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_b

    iget-object v2, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiJ;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x489fe7d5

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CiJ;->A07:LX/0R7B;

    const-string v10, "adapter"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0R7B;->A05:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    iget-object v0, v2, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0R7B;->A00(LX/0R7B;)V

    iget-object v0, v2, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0R7B;->A05:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/4 v4, -0x1

    const-string v6, "FEED"

    const-string v3, "media_type"

    const-string v1, "media_id"

    if-eqz v9, :cond_4

    if-nez v8, :cond_4

    iget-boolean v0, v2, LX/0CiJ;->A0C:Z

    if-eqz v0, :cond_6

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f72c12a

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v3

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, -0x695926f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x91

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_4
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v9, :cond_8

    if-nez v8, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/00gi;->A0e()V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0xba2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0CiJ;->A06:LX/0L3B;

    if-eqz v0, :cond_4

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CiJ;->A0B:Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_c

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0, p1}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    iget-object v0, v0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_e

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final bridge FpH(Ljava/util/List;Z)V
    .locals 8

    iget v1, p0, LX/0BS8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v3, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    const-string v7, "adapter"

    const/4 v1, 0x0

    if-nez v3, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v3, LX/0G19;

    if-eqz v0, :cond_4

    check-cast v3, LX/0G19;

    :goto_0
    iget-object v0, v4, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    if-eqz p2, :cond_c

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    iget-object v5, v3, LX/0G19;->A00:LX/0GTG;

    if-nez v5, :cond_6

    new-instance v5, LX/0GTG;

    invoke-direct {v5, v3}, LX/0GTG;-><init>(LX/0G19;)V

    iput-object v5, v3, LX/0G19;->A00:LX/0GTG;

    :cond_6
    iget-object v0, v5, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v0, :cond_7

    invoke-static {v5}, LX/0GTG;->A03(LX/0GTG;)V

    iput-object v2, v5, LX/0GTG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    iget-object v3, v5, LX/0GTG;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v6}, LX/0GTG;->A06(LX/0GTG;Ljava/util/Collection;)Z

    move-result v0

    :goto_4
    invoke-static {v5}, LX/0GTG;->A04(LX/0GTG;)V

    if-eqz v0, :cond_c

    return-void

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0GTG;->A05:LX/0G19;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0GTG;->A00(LX/0GTG;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, p1}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget v1, p0, LX/0BS8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/0W7p;

    invoke-direct {v2, v1, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v2, LX/0qka;

    invoke-direct {v2, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_1
    const/16 v0, 0x7a

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    return-object v2
.end method
