.class public final LX/0QuL;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedAllPostsFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/viewpager2/widget/ViewPager2;

.field public A02:LX/0D6a;

.field public A03:LX/0IBd;

.field public A04:LX/0RiI;

.field public A05:LX/0StA;

.field public A06:Ljava/util/List;

.field public A07:LX/001o;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuL;->A09:LX/0VUU;

    const-string v0, "saved_all_posts"

    iput-object v0, p0, LX/0QuL;->A08:Ljava/lang/String;

    const/16 v0, 0xfb

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0HQC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x14c

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x105

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0QuL;->A0B:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0QuL;->A06:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/0CTF;

    invoke-direct {v0, p0, v1}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuL;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QuL;)LX/0Qvy;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QuA;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0QuA;

    invoke-virtual {v0}, LX/0QuA;->A01()LX/0StA;

    move-result-object v3

    iget-object v2, p0, LX/0QuL;->A06:Ljava/util/List;

    iget v0, p0, LX/0QuL;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    :goto_1
    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b3921

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Qvy;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Qvy;

    :cond_3
    return-object v1

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0QuL;)V
    .locals 31

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Qvy;->A0R()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, v0, LX/0QuL;->A07:LX/001o;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LX/001o;->A05(Z)V

    :cond_2
    iget-object v3, v0, LX/0QuL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_3

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_3
    iget-object v4, v0, LX/0QuL;->A03:LX/0IBd;

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/0AqB;->A00(I)I

    move-result v3

    const v2, -0x22f5043a

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0QuL;->A03:LX/0IBd;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_5
    iget-object v3, v0, LX/0QuL;->A03:LX/0IBd;

    if-eqz v3, :cond_a

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v4, v0, LX/0QuL;->A0A:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f137bef

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f081114

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v5, 0x0

    const-string v18, "saved_all_posts_map"

    sget-object v8, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v20, 0x0

    new-instance v4, LX/0ICK;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-direct/range {v4 .. v24}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v0, LX/0QuL;->A06:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, LX/0StA;

    iget v4, v6, LX/0StA;->A01:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/0StA;->A09:LX/0StA;

    if-ne v6, v4, :cond_8

    iget-object v4, v0, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v5

    :goto_1
    iget v4, v0, LX/0QuL;->A00:I

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v27

    xor-int/lit8 v26, v1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v12, 0x0

    sget-object v15, LX/0ICJ;->A03:LX/0ICJ;

    const/16 v28, 0x0

    new-instance v11, LX/0ICK;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 p0, v28

    invoke-direct/range {v11 .. v31}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_0

    :cond_8
    iget v5, v6, LX/0StA;->A00:I

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0IBd;->A1c(Ljava/util/List;)V

    :cond_a
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_b

    new-instance v1, LX/0Yrk;

    invoke-direct {v1, v2, v0}, LX/0Yrk;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public static final A02(LX/0QuL;)Z
    .locals 4

    iget-object v1, p0, LX/0QuL;->A06:Ljava/util/List;

    iget v0, p0, LX/0QuL;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ArC;->A0p(LX/0Qvy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0StA;->A05:LX/0StA;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0StA;->A07:LX/0StA;

    if-ne v3, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0Qvy;->AWJ(LX/01sB;)V

    :goto_1
    invoke-virtual {v2}, LX/0Qvy;->A0R()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f137bee    # 1.9604E38f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p0}, LX/0QuL;->A02(LX/0QuL;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x14

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QuL;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qvy;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x4969f524

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0QuL;->A04:LX/0RiI;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QuL;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQC;

    iget-object v1, v0, LX/0HQC;->A00:Ljava/util/Map;

    sget-object v0, LX/0StA;->A05:LX/0StA;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QuL;->A04:LX/0RiI;

    iget-object v3, p0, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd001f6e96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    sget-object v8, LX/0StA;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0StA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    move v0, v9

    :goto_1
    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move v0, v10

    goto :goto_1

    :cond_4
    iput-object v4, p0, LX/0QuL;->A06:Ljava/util/List;

    if-eqz p1, :cond_9

    const-string v0, "saved_posts_selected_filter_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "saved_posts_selected_filter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0StA;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0StA;->A05:LX/0StA;

    :cond_7
    iget-object v0, p0, LX/0QuL;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v6, :cond_8

    const/4 v0, 0x0

    :cond_8
    iput v0, p0, LX/0QuL;->A00:I

    const v0, -0x7ce1332c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    const/4 v7, 0x0

    :cond_a
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    sget-object v3, LX/0StA;->A05:LX/0StA;

    sget-object v2, LX/0StA;->A07:LX/0StA;

    sget-object v1, LX/0StA;->A08:LX/0StA;

    sget-object v0, LX/0StA;->A0A:LX/0StA;

    filled-new-array {v3, v2, v1, v0}, [LX/0StA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_b

    sget-object v0, LX/0StA;->A06:LX/0StA;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v9, :cond_c

    sget-object v0, LX/0StA;->A09:LX/0StA;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, 0xf3c9198

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v10, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v9, LX/08Hn;->A02:LX/08Hn;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0IBa;->A02:LX/0IBa;

    new-instance v7, LX/0IBd;

    invoke-direct/range {v7 .. v13}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    iput-object v7, p0, LX/0QuL;->A03:LX/0IBd;

    iget-object v0, p0, LX/0QuL;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0HZ4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0HZ4;->A03:I

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0HZ4;->A01:I

    invoke-static {v6}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0HZ4;->A02:I

    const v0, 0x7f080c0d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    iput v0, v5, LX/0HZ4;->A00:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f04077f

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/0HZ4;->A04:Landroid/graphics/Paint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_0
    new-instance v0, LX/0XdN;

    invoke-direct {v0, p0, v4}, LX/0XdN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    const/4 v1, -0x2

    const/4 v6, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b3922

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0QuL;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0X0w;

    invoke-direct {v0, p0, v1}, LX/0X0w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iput-object v5, p0, LX/0QuL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/0QuL;->A01(LX/0QuL;)V

    const v0, -0x56065bc6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x1bd44220

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QuL;->A05:LX/0StA;

    iput-object v0, p0, LX/0QuL;->A07:LX/001o;

    iput-object v0, p0, LX/0QuL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/0QuL;->A03:LX/0IBd;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x2e73ec66

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0QuL;->A06:Ljava/util/List;

    iget v0, p0, LX/0QuL;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "saved_posts_selected_filter_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    const v0, -0xb62614

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0QuL;->A02:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QuL;->A02:LX/0D6a;

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x7c60d4ac

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v3

    invoke-static {p0}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qvy;->A0R()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/0H3K;

    invoke-direct {v1, v0, p0, v2}, LX/0H3K;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    iput-object v1, p0, LX/0QuL;->A07:LX/001o;

    iget-object v3, p0, LX/0QuL;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {p0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v1

    new-instance v0, LX/0ITB;

    invoke-direct {v0, v2, v1, p0}, LX/0ITB;-><init>(LX/00gi;LX/00lb;LX/0QuL;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget v0, p0, LX/0QuL;->A00:I

    invoke-virtual {v3, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
