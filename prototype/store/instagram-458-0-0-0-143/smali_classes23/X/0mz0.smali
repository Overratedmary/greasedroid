.class public final LX/0mz0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ListView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Nbn;

.field public A06:LX/0Sus;

.field public A07:LX/0ufh;

.field public A08:LX/0iE4;

.field public A09:LX/0NdZ;

.field public A0A:LX/0i0G;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0VUU;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/widget/TextView;


# direct methods
.method public static final A00(Lcom/instagram/model/mediatype/MediaType;LX/0mz0;LX/0NdZ;III)V
    .locals 11

    move-object v2, p1

    if-lez p3, :cond_b

    iget-object v0, p1, LX/0mz0;->A0A:LX/0i0G;

    iget-object v0, v0, LX/0i0G;->A01:LX/0i0F;

    iget-object v1, v0, LX/0i0F;->A01:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, LX/0mz0;->A05(Z)V

    iget-object v4, p1, LX/0mz0;->A01:Landroid/widget/ListView;

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v6, p1, LX/0mz0;->A06:LX/0Sus;

    iget-object v3, p1, LX/0mz0;->A07:LX/0ufh;

    move-object v1, v3

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->EBL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v6, LX/0Sus;->A03:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v6, LX/0Sus;->A03:Z

    :cond_2
    iget-boolean v1, p1, LX/0mz0;->A0G:Z

    iget-boolean v0, v6, LX/0Sus;->A05:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v6, LX/0Sus;->A05:Z

    :cond_3
    invoke-interface {v3}, LX/0tnx;->Cyu()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Sus;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0Sus;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_5
    iget-object v0, p1, LX/0mz0;->A06:LX/0Sus;

    invoke-virtual {v0}, LX/0Sus;->A0G()V

    const v0, -0x256457ee

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    return-void

    :cond_7
    iget-object v6, p1, LX/0mz0;->A06:LX/0Sus;

    iget-object v7, p1, LX/0mz0;->A07:LX/0ufh;

    move-object v1, v7

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->EBL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Y6s;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-boolean v0, v6, LX/0Sus;->A03:Z

    if-eq v0, v1, :cond_a

    iput-boolean v1, v6, LX/0Sus;->A03:Z

    :cond_a
    invoke-interface {v7}, LX/0tnx;->Cq6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Sus;->A0H(Ljava/util/List;)V

    move-object v3, v7

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0Sus;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0ufh;->DcO()Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0Sus;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A08:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0Sus;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0mz0;->A0B:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0Sus;->A01:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0mz0;->A0J:Z

    iput-boolean v0, v6, LX/0Sus;->A06:Z

    iget-boolean v0, p1, LX/0mz0;->A0I:Z

    iput-boolean v0, v6, LX/0Sus;->A04:Z

    iget-boolean v0, p1, LX/0mz0;->A0H:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    iget-object v0, v6, LX/0Sus;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v1, p1, LX/0mz0;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_c

    const v0, 0x740ff3a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v5, p1, LX/0mz0;->A0A:LX/0i0G;

    iget-object v10, p1, LX/0mz0;->A09:LX/0NdZ;

    iget-boolean v8, p1, LX/0mz0;->A0J:Z

    iget-boolean v7, p1, LX/0mz0;->A0I:Z

    iget-boolean v4, p1, LX/0mz0;->A0F:Z

    iget-boolean v9, p1, LX/0mz0;->A0G:Z

    const/4 v3, 0x1

    move/from16 v6, p5

    invoke-static {p4, v6}, LX/0Rv3;->A1Q(II)Z

    move-result p4

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0i0G;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/01oR;->A01(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    if-eqz v9, :cond_f

    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 p3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v3, :cond_13

    if-eqz p0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq p0, v0, :cond_10

    if-nez v1, :cond_10

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_10
    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_11
    iget-object v0, v5, LX/0i0G;->A01:LX/0i0F;

    iget-object p2, v0, LX/0i0F;->A01:LX/0Nbn;

    invoke-interface {p2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v1, v5, LX/0i0G;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f06028f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v9, v0}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    :cond_12
    invoke-interface {p2, p3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2

    :cond_13
    iget-object v0, v5, LX/0i0G;->A01:LX/0i0F;

    iget-object v1, v0, LX/0i0F;->A01:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_14

    if-eqz p4, :cond_14

    iget-object v0, v5, LX/0i0G;->A01:LX/0i0F;

    iget-object v4, v0, LX/0i0F;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/0i0G;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11024b

    invoke-static {v1, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v2, v3}, LX/0mz0;->A05(Z)V

    return-void

    :cond_14
    if-eqz p0, :cond_17

    if-eq p0, v3, :cond_16

    const v0, 0x7f136e5d

    :cond_15
    :goto_4
    iget-object v1, v5, LX/0i0G;->A01:LX/0i0F;

    iget-object v1, v1, LX/0i0F;->A00:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_19

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    const v0, 0x7f136e5a

    if-eqz v4, :cond_15

    const v0, 0x7f1389b1

    goto :goto_4

    :cond_17
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_18

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    const v0, 0x7f136e5b

    goto :goto_4

    :cond_18
    if-nez v8, :cond_1b

    if-eqz v7, :cond_1b

    goto :goto_5

    :cond_19
    if-nez v8, :cond_1a

    if-eqz v7, :cond_1a

    :goto_5
    const v0, 0x7f133ebf

    goto :goto_4

    :cond_1a
    const v0, 0x7f136b3d

    goto :goto_4

    :cond_1b
    const v0, 0x7f1398ab

    goto :goto_4

    :cond_1c
    const-string v1, "Unsupported tag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "Unsupported tag type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0mz0;)V
    .locals 6

    iget-object v5, p0, LX/0mz0;->A05:LX/0Nbn;

    const/16 v3, 0x8

    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, LX/0mz0;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mz0;->A09:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0mz0;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_2
    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mz0;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const v0, 0x7f0b411a

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0mz0;->A0K:Landroid/widget/TextView;

    :cond_3
    iget-object v1, p0, LX/0mz0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1321dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1321de

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "see_review"

    invoke-direct {p0, v1, v2, v0}, LX/0mz0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v1, v0, LX/0iE4;->A00:Landroid/view/View;

    const v0, -0x2e91c096

    :goto_0
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mz0;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const v0, 0x7f0b411a

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0mz0;->A0K:Landroid/widget/TextView;

    :cond_5
    iget-object v1, p0, LX/0mz0;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1321e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1321e1

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manage_rejection"

    invoke-direct {p0, v1, v2, v0}, LX/0mz0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v1, v0, LX/0iE4;->A00:Landroid/view/View;

    const v0, 0x699997f0

    goto :goto_0
.end method

.method public static final A02(LX/0mz0;)V
    .locals 3

    iget-object v1, p0, LX/0mz0;->A09:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0mz0;->A07:LX/0ufh;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, LX/0Y6s;->A05(Lcom/instagram/tagging/activity/TaggingActivity;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A06:LX/0J1O;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v2, v0, LX/0iE4;->A01:Landroid/widget/TextView;

    iget-object v0, p0, LX/0mz0;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f1378e5

    if-eqz v1, :cond_1

    const v0, 0x7f1378e4

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    const v0, 0x613f37d2

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v2, v0, LX/0iE4;->A01:Landroid/widget/TextView;

    const/16 v1, 0x8

    const v0, -0x1db4a6bb

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0mz0;->A0K:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0mz0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    new-instance v0, LX/0WOM;

    invoke-direct {v0, p0, p3, v1}, LX/0WOM;-><init>(LX/0mz0;Ljava/lang/String;I)V

    invoke-static {v2, v0, p2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v1, v0, LX/0iE4;->A00:Landroid/view/View;

    const v0, -0x1a4a6dca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0mz0;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    const v0, 0x3f230440

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mz0;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/07sq;->A1E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v2, v0, LX/0iE4;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0x513add37

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0mz0;->A02(LX/0mz0;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0mz0;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0mz0;->A09:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0mz0;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0mz0;->A08:LX/0iE4;

    iget-object v2, v0, LX/0iE4;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x6a758b6e

    goto :goto_0
.end method
