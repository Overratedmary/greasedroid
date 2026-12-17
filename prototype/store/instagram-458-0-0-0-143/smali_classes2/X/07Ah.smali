.class public final LX/07Ah;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/06zH;

.field public final A01:LX/0VUU;

.field public final A02:Landroid/app/Activity;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ah;->A02:Landroid/app/Activity;

    iput-object p3, p0, LX/07Ah;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Ah;->A03:LX/0C6e;

    iput-object p4, p0, LX/07Ah;->A05:LX/0VUU;

    iput-object p5, p0, LX/07Ah;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    const v0, -0x5a536e6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v1, 0x1

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_10

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    move-object/from16 v3, p0

    if-eqz p4, :cond_f

    iget-object v5, v3, LX/07Ah;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07Ah;->A03:LX/0C6e;

    move-object/from16 v20, v0

    check-cast v7, LX/0HsL;

    move-object v8, v2

    check-cast v8, LX/0SmN;

    iget-object v0, v3, LX/07Ah;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CjK;

    iget-object v0, v3, LX/07Ah;->A00:LX/06zH;

    move-object/from16 v18, v0

    check-cast v6, LX/0Bol;

    iget-object v11, v3, LX/07Ah;->A02:Landroid/app/Activity;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/03wH;->A00:LX/03wH;

    invoke-static {v11}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/03wH;->A0K(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/07qX;->A00:LX/07qX;

    iget-object v0, v7, LX/0HsL;->A00:Landroid/view/View;

    invoke-virtual {v4, v11, v0, v5}, LX/07qX;->A07(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    iget-object v4, v7, LX/0HsL;->A07:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    const v0, -0xcee428e

    invoke-static {v4, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v7, LX/0HsL;->A05:Lcom/instagram/common/ui/base/IgView;

    const v0, -0x1f951e21

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v12, 0x5

    new-instance v0, LX/0WR3;

    invoke-direct {v0, v6, v12}, LX/0WR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v12, v6, LX/0Bol;->A01:Landroid/os/Parcelable;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v12, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    invoke-static {v5}, LX/0OR8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0SmN;->A00:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_8

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, LX/0L9k;

    instance-of v0, v13, LX/0JL6;

    if-eqz v0, :cond_3

    check-cast v13, LX/0JL6;

    iget-object v13, v13, LX/0JL6;->A02:LX/02gl;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/02gl;->A8C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13}, LX/02gl;->A8E()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    iget-object v12, v8, LX/0SmN;->A01:Ljava/util/List;

    if-nez v12, :cond_5

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FO8;

    iget-object v13, v0, LX/0FO8;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v13, :cond_6

    const v15, 0x18832cc

    const-string v14, "itas-android"

    invoke-interface {v0, v15, v14}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v13, LX/03AN;

    invoke-direct {v13, v0, v15, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0Ev6;

    move-object/from16 v0, v16

    invoke-direct {v14, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v13, LX/0JL4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0JL4;->A00:LX/0Ev6;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v13, LX/0JL6;

    invoke-direct {v13, v0}, LX/0JL6;-><init>(LX/0FO8;)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0HsL;->A00:Landroid/view/View;

    invoke-static {v0, v10, v10}, LX/07qX;->A00(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JL4;

    if-eqz v0, :cond_11

    :cond_9
    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/0AFk;->A00(LX/0HsL;I)V

    :goto_4
    invoke-static {v5}, LX/0OR8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0HsL;->A06:LX/04m2;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v10, v1

    invoke-static {v4, v10}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v4, v10}, LX/07sq;->A0p(Landroid/view/View;I)V

    iput v10, v4, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    new-instance v0, LX/04m2;

    invoke-direct {v0, v1, v1}, LX/04m2;-><init>(II)V

    iput-object v0, v7, LX/0HsL;->A06:LX/04m2;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_b
    iget-object v10, v7, LX/0HsL;->A03:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0xd

    new-instance v0, LX/0PzW;

    invoke-direct {v0, v9, v1}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    if-eqz v18, :cond_d

    iget-object v9, v7, LX/0HsL;->A02:Landroid/widget/ImageView;

    const/4 v7, 0x6

    new-instance v1, LX/0WMA;

    move-object/from16 v0, v18

    invoke-direct {v1, v7, v8, v6, v0}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x14

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/07yD;->A03(Landroid/view/View;I)V

    :cond_f
    iget-object v0, v3, LX/07Ah;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hfv;

    check-cast v2, LX/0SmN;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/0Hfv;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_10
    const v1, 0x33227612

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_11
    new-instance v1, LX/0C7p;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v11, v1, LX/0C7p;->A01:Landroid/app/Activity;

    iput-object v8, v1, LX/0C7p;->A04:LX/0SmN;

    iput-object v12, v1, LX/0C7p;->A06:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0C7p;->A02:LX/0C6e;

    iput-object v9, v1, LX/0C7p;->A05:LX/0CjK;

    iput-object v5, v1, LX/0C7p;->A03:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v7, v10}, LX/0AFk;->A00(LX/0HsL;I)V

    goto/16 :goto_4
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0SmN;

    check-cast p3, LX/0Bol;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    iget-object v0, p0, LX/07Ah;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0Hfv;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x4e5354ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/07Ah;->A02:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0611

    invoke-virtual {v1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0HsL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HsL;->A01:Landroid/view/View;

    const v0, 0x7f0b1c3f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HsL;->A00:Landroid/view/View;

    const v0, 0x7f0b2a80

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0HsL;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2a6a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0HsL;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2a6e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0HsL;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2a68

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput-object v0, v2, LX/0HsL;->A07:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    const v0, 0x7f0b18da

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v2, LX/0HsL;->A05:Lcom/instagram/common/ui/base/IgView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/04m2;

    invoke-direct {v1, v0, v0}, LX/04m2;-><init>(II)V

    iput-object v1, v2, LX/0HsL;->A06:LX/04m2;

    iget-object v0, v2, LX/0HsL;->A07:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v2, LX/0HsL;->A07:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iput v0, v1, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, v2, LX/0HsL;->A00:Landroid/view/View;

    new-instance v0, LX/0CaA;

    invoke-direct {v0, v2}, LX/0CaA;-><init>(LX/0HsL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x6445a5c8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowRequests"

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
