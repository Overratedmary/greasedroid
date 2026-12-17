.class public final LX/0Whe;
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

    iput p3, p0, LX/0Whe;->$t:I

    iput-object p2, p0, LX/0Whe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Whe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0Whe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0QTL;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v7, v2, LX/0Whe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RrA;

    iget-object v0, v7, LX/0RrA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x51a234da

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v1, v2, LX/0Whe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WrH;

    if-eqz v1, :cond_a

    iget-object v5, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v7, v1, LX/0WrH;->A01:Landroid/view/ViewGroup;

    if-eq v0, v7, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_0

    :cond_1
    const/16 v0, 0x186

    :goto_1
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    :goto_2
    const/16 v0, 0x12

    new-instance v3, LX/0nNS;

    invoke-direct {v3, v1, v0}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, v1, LX/0WrH;->A00:I

    if-ltz v1, :cond_9

    if-ge v1, v0, :cond_9

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v5, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x189

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v1

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpg-float v0, v6, v0

    if-nez v0, :cond_7

    const/16 v0, 0x188

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v2

    add-float v1, v2, v6

    const v0, -0x63ff931e

    invoke-static {v3, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/0svy;

    invoke-direct {v1, v5, v0}, LX/0svy;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x187

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v1, v0, LX/0Sg1;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_2
    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sg1;

    iget-object v1, v0, LX/0Sg1;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_3
    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v1, v0, LX/0Sd4;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_4
    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sd4;

    iget-object v1, v0, LX/0Sd4;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_6
    iget-object v0, v2, LX/0Whe;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_5
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v6, v2, LX/0Whe;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/0Whe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v1, v2, v6, v5}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v9, LX/0Au5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v6, v2, LX/0Whe;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/0Whe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A0M()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x6

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v1, v2, v6, v5}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v9, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Whe;->A01:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v2, LX/0Whe;->A00:Ljava/lang/Object;

    if-gez v7, :cond_f

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1c

    if-eq v3, v7, :cond_10

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move v3, v1

    goto :goto_9

    :cond_12
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v6

    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_8
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TKS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TKS;->A06:Z

    iget-object v3, v2, LX/0Whe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_14
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_9
    check-cast v9, LX/0QTL;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_25

    sget-object v5, LX/0QhE;->A00:LX/0QhE;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v2, LX/0Whe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rqo;

    iget-object v0, v2, LX/0Rqo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0PCV;->A00(LX/02gl;)LX/0EpB;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v10, v2, LX/0Rqo;->A00:LX/0DJt;

    invoke-virtual/range {v5 .. v11}, LX/0QhE;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0DJt;Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_a
    check-cast v9, LX/0WhX;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0TXA;

    if-eqz v0, :cond_25

    move-object v0, v9

    check-cast v0, LX/0TXA;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v5, :cond_25

    iget-object v0, v2, LX/0Whe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WhX;

    instance-of v0, v1, LX/0TXA;

    if-eqz v0, :cond_16

    check-cast v1, LX/0TXA;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0TXA;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_16

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUb;

    iget-object v6, v0, LX/0RUb;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, v9, LX/0WhX;->A00:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhX;

    iget v0, v0, LX/0WhX;->A00:I

    if-ne v0, v2, :cond_18

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    new-instance v1, LX/0ZoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0ZoH;->A02:Z

    iput-object v5, v1, LX/0ZoH;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v2, v1, LX/0ZoH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :pswitch_b
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0F;

    iget-object v0, v0, LX/0t0F;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_1a
    invoke-static {v3}, LX/0tJv;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Whe;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_c
    check-cast v9, LX/0p00;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0mo7;->A00:LX/0mo7;

    iget-object v0, v2, LX/0Whe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mo7;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v6, v2, LX/0Whe;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0p00;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1b

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_10
    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_f

    :cond_1b
    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_11

    :cond_1d
    iget-object v11, v4, LX/0GWR;->A00:LX/02kA;

    if-nez v11, :cond_1e

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v5, v7, LX/0RrA;->A00:LX/0DJt;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v9}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v1

    iget-boolean v0, v9, LX/0QTL;->A0y:Z

    invoke-static {v2}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_20

    sget-object v9, LX/0ANG;->A03:LX/0ANG;

    :goto_12
    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    sget-object v8, LX/0L6s;->A03:LX/0L6s;

    :goto_13
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_1f
    sget-object v8, LX/0L6s;->A02:LX/0L6s;

    goto :goto_13

    :cond_20
    sget-object v9, LX/0ANG;->A02:LX/0ANG;

    goto :goto_12

    :cond_21
    invoke-static {v11, v9, v8, v10, v2}, LX/0Qjw;->A04(LX/01AM;LX/0ANG;LX/0L6s;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v15, LX/0L1b;->A05:LX/0L1b;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0xc3da4df

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const-string v1, "itas-android"

    const v0, -0x7d8967a2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EYJ;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    const/4 v0, 0x3

    new-instance v8, LX/0Ufb;

    invoke-direct {v8, v12, v3, v0}, LX/0Ufb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x29bb9522

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0FMH;->A00(LX/08lS;)LX/0FMH;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    invoke-static {v5}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v1

    :goto_17
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_24
    invoke-static {v12}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    const/4 v1, 0x0

    move-object v13, v12

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v20}, LX/0QdH;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1b;LX/0WqM;Ljava/util/List;Lorg/json/JSONObject;ZZ)LX/0GJC;

    move-result-object v0

    if-eqz v5, :cond_27

    if-eqz v2, :cond_27

    iput-object v0, v4, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v5, v0, v4}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_25
    :goto_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_26
    return-object v3

    :cond_27
    invoke-static {v12, v14, v1, v0}, LX/0QdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V

    goto :goto_18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
