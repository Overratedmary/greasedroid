.class public final LX/0gDj;
.super LX/0f1z;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesGridFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0lex;

.field public A02:LX/0ic2;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public final A07:LX/0Y3b;

.field public final A08:LX/0GZ7;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0f1z;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gDj;->A0B:LX/0VUU;

    const-string v0, "notes_friend_apps_grid"

    iput-object v0, p0, LX/0gDj;->A0E:Ljava/lang/String;

    const-string v0, "NotesGridFragment"

    iput-object v0, p0, LX/0gDj;->A0A:Ljava/lang/String;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0gDj;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0gDj;->A05:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0gDj;->A0C:Landroid/graphics/Rect;

    new-instance v0, LX/0pcr;

    invoke-direct {v0, p0}, LX/0pcr;-><init>(LX/0gDj;)V

    iput-object v0, p0, LX/0gDj;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0pcq;

    invoke-direct {v0, p0}, LX/0pcq;-><init>(LX/0gDj;)V

    iput-object v0, p0, LX/0gDj;->A09:Ljava/lang/Runnable;

    const/4 v1, 0x4

    new-instance v0, LX/0Y3b;

    invoke-direct {v0, p0, v1}, LX/0Y3b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0gDj;->A07:LX/0Y3b;

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, p0, v1}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0gDj;->A08:LX/0GZ7;

    return-void
.end method

.method public static final A03(LX/0gDj;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_4

    iget-boolean v0, v8, LX/0gDj;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v7, :cond_4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_2

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    iget-object v0, v8, LX/0gDj;->A04:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lSk;

    if-eqz v6, :cond_1

    iget-object v2, v8, LX/0gDj;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/019l;->A01(D)D

    move-result-wide v16

    :cond_0
    iget-object v14, v6, LX/0lSk;->A02:Ljava/lang/String;

    iget-object v15, v6, LX/0lSk;->A01:Ljava/lang/String;

    iget v1, v6, LX/0lSk;->A00:I

    iget-boolean v0, v6, LX/0lSk;->A03:Z

    new-instance v13, LX/0lbB;

    move/from16 v18, v1

    move/from16 p0, v0

    invoke-direct/range {v13 .. v19}, LX/0lbB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v4

    iget-object v0, v8, LX/0gDj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v8, LX/0gDj;->A01:LX/0lex;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v3, v0, v5, v4}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A04(LX/0gDj;)V
    .locals 2

    iget-object v1, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gDj;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0gDj;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0gDj;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gDj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0gDj;->A01:LX/0lex;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0gDj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, LX/0gDj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-virtual {v6, v5, v8, v3, v4}, LX/0lex;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gDj;->A06:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSk;

    iget-object v1, v0, LX/0lSk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A06(LX/0gDj;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/0gDj;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gDj;->A06:Z

    iget-object v1, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gDj;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0gDj;->A01:LX/0lex;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gDj;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, -0x2799d5e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "NotesGrid"

    new-instance v13, LX/01On;

    invoke-direct {v13, v0}, LX/01On;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0ptA;

    move-object/from16 v3, p0

    invoke-direct {v12, v3}, LX/0ptA;-><init>(LX/0gDj;)V

    new-instance v1, LX/01FV;

    invoke-direct {v1, v5}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    const/4 v0, 0x2

    iget-object v7, v3, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/16 v6, 0x306

    invoke-static {v6}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v20

    const-string v19, "notes_friend_apps_grid"

    new-instance v15, LX/0V2f;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, LX/0V2f;-><init>(Lcom/instagram/common/session/UserSession;LX/0raT;LX/0rlU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v11

    const/16 v6, 0x307

    invoke-static {v6}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v14

    new-instance v7, LX/0V2c;

    invoke-direct/range {v7 .. v14}, LX/0V2c;-><init>(LX/00lb;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0raT;LX/0rlU;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    filled-new-array {v15, v7}, [LX/0JcS;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01FV;->A01(Ljava/util/Collection;)V

    iput-boolean v6, v1, LX/01FV;->A08:Z

    new-instance v9, LX/01FW;

    invoke-direct {v9, v1}, LX/01FW;-><init>(LX/01FV;)V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0HvX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v3, LX/0gDj;->A07:LX/0Y3b;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v3, LX/0gDj;->A08:LX/0GZ7;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    iput-object v8, v3, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x13

    new-instance v1, LX/0eUm;

    invoke-direct {v1, v3, v8, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6dbd0fc1

    invoke-static {v1, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {v3}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v3, v1, v0, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x2cc7bcd6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x12cd5b69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0gDj;->A02:LX/0ic2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ic2;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ic2;->A04:Z

    iget-object v0, v1, LX/0ic2;->A02:LX/0rzd;

    invoke-interface {v0}, LX/0rzd;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gDj;->A02:LX/0ic2;

    invoke-super {p0}, LX/0f1z;->onDestroy()V

    const v0, 0x43f8088d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x3406616

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gDj;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0gDj;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-static {p0, v0}, LX/0gDj;->A06(LX/0gDj;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0gDj;->A03:Ljava/lang/Integer;

    iput-object v2, p0, LX/0gDj;->A01:LX/0lex;

    iget-object v1, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0gDj;->A07:LX/0Y3b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_2
    iget-object v1, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0gDj;->A08:LX/0GZ7;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_3
    iget-object v1, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0gDj;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0gDj;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0gDj;->A05:Ljava/util/Map;

    iput-object v2, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/0f1z;->onDestroyView()V

    const v0, 0x40f7422c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0gDj;->A02:LX/0ic2;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/0ic2;->A03:LX/0q8D;

    iget-object v0, p0, LX/0gDj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_0
    instance-of v0, v11, LX/01FW;

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    iget-object v2, v1, LX/0ic2;->A00:LX/0lR6;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0gDj;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xab

    new-instance v7, LX/0dXW;

    invoke-direct {v7, v0}, LX/0dXW;-><init>(I)V

    const/16 v0, 0x8

    new-instance v9, LX/0A7g;

    invoke-direct {v9, p0, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x3d8

    const/4 v3, 0x0

    new-instance v0, LX/0lex;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v10}, LX/0lex;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    iput-object v0, p0, LX/0gDj;->A01:LX/0lex;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 p2, 0x3b

    new-instance v10, LX/0CT4;

    invoke-direct/range {v10 .. v15}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v10, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, p1, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    move-object v11, p1

    goto :goto_0
.end method
