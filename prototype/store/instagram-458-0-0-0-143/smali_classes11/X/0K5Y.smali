.class public final LX/0K5Y;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFilterSelectorFragment"


# instance fields
.field public A00:LX/0Q2y;

.field public A01:LX/0Atf;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "newsfeed_filter_selector"

    iput-object v0, p0, LX/0K5Y;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K5Y;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0W()Ljava/util/ArrayList;
    .locals 13

    iget-object v1, p0, LX/0K5Y;->A00:LX/0Q2y;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0Q2y;->A01:LX/0Atf;

    iget-object v0, v3, LX/0Atf;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0Q2y;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05:LX/0DJt;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A01(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;Z)LX/0KNf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0K5Y;->A01:LX/0Atf;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Atf;->A01:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/0BDH;

    iget-object v1, v5, LX/0BDH;->A01:Ljava/lang/String;

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0BDH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0BDH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BDG;

    iget-boolean v6, v7, LX/0BDG;->A02:Z

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0K5Y;->A00:LX/0Q2y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v5, v6}, LX/0Q2y;->A00(LX/0BDG;LX/0BDH;Z)V

    :cond_3
    iget-object v2, v7, LX/0BDG;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/0gp7;

    invoke-direct {v1, v0, v5, v7, p0}, LX/0gp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v2, v6}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0BDH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BDG;

    iget-boolean v6, v7, LX/0BDG;->A02:Z

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0K5Y;->A00:LX/0Q2y;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v5, v6}, LX/0Q2y;->A00(LX/0BDG;LX/0BDH;Z)V

    :cond_5
    iget-object v2, v7, LX/0BDG;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v1, LX/0gp7;

    invoke-direct {v1, v0, v5, v7, p0}, LX/0gp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TzA;

    invoke-direct {v0, v1, v2, v6}, LX/0TzA;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v9, v5, LX/0BDH;->A02:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDG;

    iget-object v7, v0, LX/0BDG;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0BDG;->A01:Ljava/lang/String;

    const-string v1, ""

    new-instance v0, LX/0l1J;

    invoke-direct {v0, v7, v2, v1}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BDG;

    iget-boolean v0, v0, LX/0BDG;->A02:Z

    if-eqz v0, :cond_8

    :goto_4
    check-cast v2, LX/0BDG;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0K5Y;->A00:LX/0Q2y;

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/0BDG;->A02:Z

    invoke-virtual {v1, v2, v5, v0}, LX/0Q2y;->A00(LX/0BDG;LX/0BDH;Z)V

    :cond_9
    iget-object v2, v2, LX/0BDG;->A00:Ljava/lang/String;

    :goto_5
    new-instance v1, LX/0Qta;

    invoke-direct {v1, p0, v5, v6}, LX/0Qta;-><init>(LX/0K5Y;LX/0BDH;Ljava/util/List;)V

    new-instance v0, LX/0mR2;

    invoke-direct {v0, v1, v2, v6}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, LX/0K5Y;->A01:LX/0Atf;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Atf;->A01:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_b

    :goto_6
    move v3, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    const-string v2, "NONE"

    goto :goto_5

    :cond_d
    move-object v2, v10

    goto :goto_4

    :cond_e
    return-object v4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K5Y;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K5Y;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x22e20e01

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-virtual {p0}, LX/0K5Y;->A0W()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, 0x65b9d06e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v1

    const v0, -0x33297a8b

    invoke-static {p1, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    return-void
.end method
