.class public final LX/0HXB;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08tr;

.field public A07:LX/0rzv;

.field public A08:LX/0Mar;

.field public A09:LX/03O6;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/0Wco;


# direct methods
.method public static final A00(LX/0HXB;Ljava/lang/String;)V
    .locals 15

    iget-object v3, p0, LX/0HXB;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0HXB;->A0F:LX/0Wco;

    if-lez v0, :cond_6

    if-nez v2, :cond_2

    iget-object v7, p0, LX/0HXB;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0HXB;->A08:LX/0Mar;

    iget-object v4, p0, LX/0HXB;->A06:LX/08tr;

    const/16 v1, 0x31

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    const-wide/16 v11, 0x2710

    new-instance v5, LX/0Wzj;

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Wco;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v2, LX/0Wco;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Wco;->A0E:LX/0Mar;

    iput-object v4, v2, LX/0Wco;->A0B:LX/08tr;

    iput-object v0, v2, LX/0Wco;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0Wco;->A0C:LX/0Wzj;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Wco;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Wco;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0Wco;->A0P:Ljava/util/SortedMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Wco;->A0L:Ljava/util/List;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Wco;->A0I:Ljava/lang/String;

    new-instance v0, LX/0Yha;

    invoke-direct {v0, v2}, LX/0Yha;-><init>(LX/0Wco;)V

    iput-object v0, v2, LX/0Wco;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/0Yhc;

    invoke-direct {v0, v2}, LX/0Yhc;-><init>(LX/0Wco;)V

    iput-object v0, v2, LX/0Wco;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Wco;->A0M:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Wco;->A0O:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0Wco;->A0K:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/0Wco;->A01:I

    new-instance v0, LX/0Yhb;

    invoke-direct {v0, v2}, LX/0Yhb;-><init>(LX/0Wco;)V

    iput-object v0, v2, LX/0Wco;->A0G:Ljava/lang/Runnable;

    const/4 v0, 0x0

    new-instance v6, LX/0FVV;

    invoke-direct {v6, v2, v0}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0Wco;->A04:LX/0FVV;

    new-instance v5, LX/0GZ7;

    invoke-direct {v5, v2, v13}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0Wco;->A07:LX/0GZ7;

    new-instance v4, LX/0CPc;

    invoke-direct {v4, v2, v13}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0Wco;->A08:LX/0CPc;

    const/4 v0, 0x4

    new-instance v1, LX/0FVX;

    invoke-direct {v1, v2, v0}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Wco;->A03:LX/0FVX;

    new-instance v0, LX/0F7r;

    invoke-direct {v0, v2, v13}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Wco;->A0A:LX/0QlA;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_0
    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Wco;->A02(LX/0Wco;)V

    invoke-static {v2}, LX/0Wco;->A04(LX/0Wco;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HXB;->A0F:LX/0Wco;

    :cond_2
    iget-object v0, p0, LX/0HXB;->A0B:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0Wco;->A05(LX/0Wco;)V

    iget-object v0, v2, LX/0Wco;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0, v2}, LX/0Wco;->A01(LX/06Ox;LX/0Wco;)V

    goto :goto_1

    :cond_5
    iget v0, v2, LX/0Wco;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Wco;->A00:I

    iput-object v3, v2, LX/0Wco;->A0K:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wco;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0Wco;->A01:I

    iget-object v0, v2, LX/0Wco;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Wco;->A0A()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXB;->A0F:LX/0Wco;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 9

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0HXB;->A09:LX/03O6;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0HXB;->A04:Landroid/content/Context;

    iget-object v5, p0, LX/0HXB;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Wte;->A03:LX/0Wte;

    iget-object v4, p0, LX/0HXB;->A08:LX/0Mar;

    sget-object v7, LX/04ZW;->A04:LX/04ZW;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, LX/065K;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/01VQ;LX/0Wte;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aSo;LX/04ZW;Z)LX/065N;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Delegate is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 34

    move-object/from16 v6, p1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0HXB;->A0C:Ljava/util/List;

    iget-object v9, v0, LX/0HXB;->A0B:Ljava/util/List;

    iget-object v1, v0, LX/0HXB;->A0D:Ljava/util/List;

    iget-object v8, v0, LX/0HXB;->A07:LX/0rzv;

    instance-of v2, v6, LX/065N;

    if-eqz v2, :cond_0

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move/from16 v5, p2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v2, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0HXB;->A09:LX/03O6;

    if-eqz v2, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/direct/DirectSearchResult;

    iget v7, v0, LX/0HXB;->A00:I

    iget v3, v0, LX/0HXB;->A01:I

    add-int v3, v3, p2

    iget v2, v0, LX/0HXB;->A02:I

    invoke-static {v6}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v17

    const/4 v15, 0x0

    const-string v19, "inbox_search"

    move-object/from16 v16, v8

    move/from16 v20, v7

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v4

    invoke-interface/range {v16 .. v24}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ic;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v8, LX/04Ic;->A0M:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v3, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_0

    iget-object v14, v0, LX/0HXB;->A04:Landroid/content/Context;

    iget-object v13, v0, LX/0HXB;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/065N;

    const/16 v2, 0x153

    new-instance v10, LX/0D4u;

    invoke-direct {v10, v3, v2}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v21

    const/16 v3, 0x13

    new-instance v2, LX/0ioO;

    invoke-direct {v2, v0, v3}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v30

    iget-object v12, v0, LX/0HXB;->A08:LX/0Mar;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/04ZW;->A04:LX/04ZW;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x16fb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget v3, v0, LX/0HXB;->A00:I

    iget v2, v0, LX/0HXB;->A01:I

    add-int v2, v2, p2

    iget v1, v0, LX/0HXB;->A03:I

    iget v9, v0, LX/0HXB;->A02:I

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0TzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0TzM;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iput v3, v0, LX/0TzM;->A02:I

    iput v2, v0, LX/0TzM;->A00:I

    iput v5, v0, LX/0TzM;->A01:I

    iput v1, v0, LX/0TzM;->A04:I

    iput v9, v0, LX/0TzM;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move/from16 v33, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v19, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v33}, LX/065K;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/01VQ;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NlU;LX/00I0;LX/0rbt;LX/0TzM;LX/065N;LX/04ZW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HXB;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0HXB;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0HXB;->A00(LX/0HXB;Ljava/lang/String;)V

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HXB;->A0F:LX/0Wco;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wco;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXB;->A0F:LX/0Wco;

    iput-object v0, p0, LX/0HXB;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1957951c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HXB;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const v0, 0x393536fe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, 0x764d1209

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x60767127

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
