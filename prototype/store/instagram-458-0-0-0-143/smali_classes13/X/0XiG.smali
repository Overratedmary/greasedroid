.class public final LX/0XiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XiG;->$t:I

    iput-object p1, p0, LX/0XiG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXX(Z)V
    .locals 4

    iget v1, p0, LX/0XiG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    if-eqz p1, :cond_8

    iget-object v3, p0, LX/0XiG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvj;

    iget-object v0, v3, LX/0Qvj;->A07:LX/0XiH;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XiH;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/0Qvj;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x24bef216

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Qvj;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v2, "loadingSpinner"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v3, LX/0Qvj;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4
    if-eqz p1, :cond_8

    iget-object v3, p0, LX/0XiG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QyY;

    iget-object v0, v3, LX/0QyY;->A05:LX/0XiH;

    if-nez v0, :cond_5

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0XiH;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/0QyY;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v3, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    const v0, 0x5bef59df

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0QyY;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public final FXf(ZLjava/util/List;)V
    .locals 13

    iget v1, p0, LX/0XiG;->$t:I

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_10

    iget-object v2, p0, LX/0XiG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v2, LX/0Qv7;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/0Qv7;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02hb;

    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    sget-object v0, LX/0XbY;->A00:LX/0XbY;

    invoke-virtual {v3, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0Qv7;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tbx;

    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Tbx;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "DirectSaveToCollectionFragment_carousel_index"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v8, LX/03z5;->A00:LX/03z5;

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0Qv7;->A0M:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0, v6, v3, v1}, LX/03z5;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qv7;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    sget-object v4, LX/0Sof;->A07:LX/0Sof;

    iget-object v3, v4, LX/0Sof;->A01:Ljava/lang/String;

    const v0, 0x7f1320e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Qv7;->A0M:Ljava/util/List;

    :cond_3
    iget-object v0, v2, LX/0Qv7;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0Qv7;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v9, v2, LX/0Qv7;->A0M:Ljava/util/List;

    :cond_6
    iget-object v0, v2, LX/0Qv7;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tlx;

    iget-object v4, v2, LX/0Qv7;->A0M:Ljava/util/List;

    if-eqz v6, :cond_7

    const-string v3, "itas-android"

    const v0, 0x65fd4983

    invoke-virtual {v6, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Qc9;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    invoke-static {v2}, LX/0Qv7;->A0N(LX/0Qv7;)Z

    move-result v1

    iget-boolean v0, v2, LX/0Qv7;->A0T:Z

    invoke-virtual {v9, v3, v4, v1, v0}, LX/0Tlx;->A00(LX/0Qc9;Ljava/util/List;ZZ)V

    invoke-static {v2, p1}, LX/0Qv7;->A0J(LX/0Qv7;Z)V

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_2a

    invoke-virtual {v8, v6, v5}, LX/03z5;->A0E(LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7fb22735

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q5G;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/0Qv7;->A0u:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v5}, LX/03z5;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5G;Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0Qv7;->A0N(LX/0Qv7;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0Qv7;->A09(LX/0Qv7;)V

    invoke-static {v2, p1}, LX/0Qv7;->A0J(LX/0Qv7;Z)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v6

    iget-object v1, v6, LX/01To;->A00:LX/0Nbz;

    const-string v5, "direct_collab_collection_feed_creation_nux_impression_count"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v0, v6, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v5, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Qv7;->A0w:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0Qv7;->A00(Landroid/content/Context;Z)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0Qv7;->A0U:Z

    iget-object v1, v2, LX/0Qv7;->A06:LX/0Nbn;

    if-eqz v1, :cond_b

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_b
    invoke-static {v3, v2}, LX/0Qv7;->A05(Landroid/view/View;LX/0Qv7;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1569

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v2, LX/0Qv7;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jFl;

    const/16 v1, 0x27

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v2, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/0mMa;->A01(Lcom/instagram/common/session/UserSession;LX/0jFl;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const v0, 0x18fdbdfc

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b341f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x35b1f6b0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x70fecf62

    invoke-static {v4, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v3, LX/0WOm;

    invoke-direct/range {v3 .. v8}, LX/0WOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8315a8000307a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/0jFl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_d
    const v0, -0x642a2bad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3d41

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x25cd4e1a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b155c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a6a7566

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x48c5606a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v2, LX/0Qv7;->A07:LX/0Nbn;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x2c1d5ae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    iput-boolean v8, v2, LX/0Qv7;->A0T:Z

    return-void

    :cond_10
    iget-object v3, p0, LX/0XiG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v3, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v3, LX/0Qvj;->A05:LX/06oj;

    iget-object v1, v3, LX/0Qvj;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v11, 0x0

    if-nez v1, :cond_13

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v3, LX/0Qvj;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_14

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x7f9e797

    const/4 v10, 0x0

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v8, LX/03z5;->A00:LX/03z5;

    iget-object v4, v3, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v1, v3, LX/0Qvj;->A00:I

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0, v2, p2, v1}, LX/03z5;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v9, LX/0Sof;->A07:LX/0Sof;

    iget-object v6, v9, LX/0Sof;->A01:Ljava/lang/String;

    const v0, 0x7f137bb9

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v0, v9, v6, v1}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_15
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v10, "parentInsightsHost"

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    iget v0, v3, LX/0Qvj;->A00:I

    invoke-virtual {v8, v2, v0}, LX/03z5;->A0E(LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v3, LX/0Qvj;->A06:LX/0Mar;

    if-nez v6, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0Qvj;->A02(LX/0Qvj;)V

    iget-object v0, v3, LX/0Qvj;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x725d0863

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7fb22735

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q5G;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v3, LX/0Qvj;->A00:I

    invoke-static {v8, v6, v1, v9, v0}, LX/03z5;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5G;Ljava/lang/String;I)V

    :cond_18
    invoke-static {v3}, LX/0Qvj;->A00(LX/0Qvj;)V

    iget-object v2, v3, LX/0Qvj;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HX3;

    if-eqz p1, :cond_19

    iget-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_19
    iget-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v3, LX/0Qvj;->A05:LX/06oj;

    if-eqz v0, :cond_2a

    iget-object v9, v3, LX/0Qvj;->A06:LX/0Mar;

    if-nez v9, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v3, LX/0Qvj;->A05:LX/06oj;

    iget-object v12, v3, LX/0Qvj;->A0B:Ljava/lang/String;

    if-nez v12, :cond_1b

    const-string v0, "navigationType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v10, "instagram_save_collections_view_init"

    invoke-static/range {v7 .. v12}, LX/0WAP;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "num_collections"

    invoke-static {v1, v0, v2}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_1c
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/03z5;->A00:LX/03z5;

    iget-object v4, p0, LX/0XiG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QyY;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03z5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0QyY;->A08:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2c

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v4, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2b

    const v0, -0x11a772ad

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v3, 0x0

    if-eqz v12, :cond_20

    iget-object v2, v4, LX/0QyY;->A02:LX/06oj;

    iget v1, v4, LX/0QyY;->A00:I

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0, v2, p2, v1}, LX/03z5;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v6, LX/0Sof;->A07:LX/0Sof;

    iget-object v2, v6, LX/0Sof;->A01:Ljava/lang/String;

    const v0, 0x7f137bb9

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v0, v6, v2, v1}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1f
    iget-object v1, v4, LX/0QyY;->A06:LX/0aJu;

    const-string v11, "collectionsAdapter"

    if-eqz v1, :cond_22

    iget-object v0, v4, LX/0QyY;->A04:LX/0HX3;

    if-nez v0, :cond_21

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0QyY;->A06:LX/0aJu;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0aJu;->Hpo()V

    return-void

    :cond_21
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-interface {v1, v0}, LX/0aJu;->AmM(I)V

    :cond_22
    iget-object v2, v4, LX/0QyY;->A02:LX/06oj;

    const-string v9, "parentInsightsHost"

    if-eqz v12, :cond_24

    if-eqz v2, :cond_24

    iget v0, v4, LX/0QyY;->A00:I

    invoke-virtual {v5, v2, v0}, LX/03z5;->A0E(LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v4, LX/0QyY;->A03:LX/0Mar;

    if-nez v5, :cond_23

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7fb22735

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Q5G;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v4, LX/0QyY;->A00:I

    invoke-static {v6, v5, v1, v10, v0}, LX/03z5;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5G;Ljava/lang/String;I)V

    :cond_24
    iget-object v1, v4, LX/0QyY;->A04:LX/0HX3;

    if-nez v1, :cond_25

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz p1, :cond_26

    iget-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_26
    iget-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v7, v4, LX/0QyY;->A03:LX/0Mar;

    if-nez v7, :cond_27

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v4, LX/0QyY;->A02:LX/06oj;

    iget-object v9, v4, LX/0QyY;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0QyY;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0QyY;->A04:LX/0HX3;

    if-nez v0, :cond_28

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v8, "instagram_save_collections_view_init"

    move-object v10, v1

    invoke-static/range {v5 .. v10}, LX/0WAP;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "num_collections"

    invoke-static {v1, v0, v2}, LX/081P;->A1P(LX/02tf;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    :cond_29
    iget-object v1, v4, LX/0QyY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_2a

    new-instance v0, LX/0Yip;

    invoke-direct {v0, v3}, LX/0Yip;-><init>(LX/02wS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    return-void

    :cond_2b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0XiG;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QuX;

    iget-object v5, v8, LX/0QuX;->A00:LX/0HWG;

    if-nez v5, :cond_2e

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v8, LX/0QuX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_30
    if-eqz p1, :cond_31

    iget-object v0, v5, LX/0HWG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_31
    iget-object v0, v5, LX/0HWG;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
