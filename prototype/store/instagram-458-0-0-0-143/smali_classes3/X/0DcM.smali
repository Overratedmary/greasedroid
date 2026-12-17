.class public final LX/0DcM;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08tr;

.field public A03:LX/0rzv;

.field public A04:LX/0Mar;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0DcM;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0DcM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0DcM;->A04:LX/0Mar;

    iget-object v6, p0, LX/0DcM;->A02:LX/08tr;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e03f9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/08f0;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b0bcb

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, LX/08f0;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v9, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/16 v0, 0x41c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0HXB;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v9, v1, LX/0HXB;->A04:Landroid/content/Context;

    iput-object v8, v1, LX/0HXB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0HXB;->A08:LX/0Mar;

    iput-object v6, v1, LX/0HXB;->A06:LX/08tr;

    const-string v0, ""

    iput-object v0, v1, LX/0HXB;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/08f0;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/08f0;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DcL;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 26

    move-object/from16 v6, p2

    check-cast v6, LX/0DcL;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08f0;

    if-eqz v3, :cond_f

    iget-object v1, v6, LX/0DcL;->A07:Ljava/util/ArrayList;

    iget-object v5, v6, LX/0DcL;->A08:Ljava/util/List;

    iget-object v4, v6, LX/0DcL;->A09:Ljava/util/List;

    iget-object v11, v6, LX/0DcL;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0DcL;->A05:Ljava/lang/String;

    iget v9, v6, LX/0DcL;->A00:I

    iget v14, v6, LX/0DcL;->A01:I

    iget v13, v6, LX/0DcL;->A03:I

    iget v7, v6, LX/0DcL;->A02:I

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0DcM;->A03:LX/0rzv;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x41c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/08f0;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v3, LX/0HXB;

    if-eqz v0, :cond_f

    check-cast v3, LX/0HXB;

    if-eqz v3, :cond_f

    const/4 v8, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    iget-object v0, v3, LX/0HXB;->A0B:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0HXB;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iput-object v1, v3, LX/0HXB;->A0D:Ljava/util/List;

    iput-object v10, v3, LX/0HXB;->A0B:Ljava/util/List;

    iput-object v6, v3, LX/0HXB;->A0C:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v0, 0x1

    if-gez v0, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/04Ic;

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    move v0, v15

    goto :goto_3

    :cond_7
    iput-object v11, v3, LX/0HXB;->A0A:Ljava/lang/String;

    iput v9, v3, LX/0HXB;->A00:I

    iput v14, v3, LX/0HXB;->A01:I

    iput v13, v3, LX/0HXB;->A03:I

    iput v7, v3, LX/0HXB;->A02:I

    iput-object v12, v3, LX/0HXB;->A07:LX/0rzv;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04Ic;->A08:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04Ic;->A09:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    sget-object v14, LX/01VQ;->A0B:LX/01VQ;

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v8}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v9, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/00c1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/00c1;->A0L:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0K:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0G:Ljava/lang/Integer;

    iput-object v9, v7, LX/00c1;->A0J:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0S:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0R:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0V:Ljava/util/List;

    iput-object v14, v7, LX/00c1;->A00:LX/01VQ;

    iput-object v13, v7, LX/00c1;->A0X:Ljava/util/List;

    iput-object v6, v7, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    iput-boolean v8, v7, LX/00c1;->A0a:Z

    iput-object v9, v7, LX/00c1;->A0F:Ljava/lang/Integer;

    iput-boolean v8, v7, LX/00c1;->A0Y:Z

    iput-boolean v8, v7, LX/00c1;->A0Z:Z

    iput-object v9, v7, LX/00c1;->A0U:Ljava/util/List;

    iput-boolean v8, v7, LX/00c1;->A0b:Z

    iput-object v9, v7, LX/00c1;->A0E:Ljava/lang/Integer;

    iput-object v9, v7, LX/00c1;->A0D:LX/09Lp;

    iput-object v9, v7, LX/00c1;->A02:LX/0Wte;

    iput-object v9, v7, LX/00c1;->A0M:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A03:LX/01VR;

    iput-object v9, v7, LX/00c1;->A0N:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0C:LX/0ABI;

    iput-object v9, v7, LX/00c1;->A04:LX/01VY;

    iput-object v9, v7, LX/00c1;->A05:LX/01VZ;

    iput-object v9, v7, LX/00c1;->A01:LX/01Vq;

    iput-object v9, v7, LX/00c1;->A08:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v9, v7, LX/00c1;->A0B:LX/09Ao;

    iput-object v9, v7, LX/00c1;->A06:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object v9, v7, LX/00c1;->A0O:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A09:LX/0Ckv;

    iput-object v9, v7, LX/00c1;->A0P:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0Q:Ljava/lang/String;

    iput-object v9, v7, LX/00c1;->A0W:Ljava/util/List;

    iput-object v1, v7, LX/00c1;->A0T:Ljava/lang/String;

    iput-object v0, v7, LX/00c1;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/04xf;->A0B:LX/04xf;

    iput-object v0, v7, LX/00c1;->A0A:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/00c1;->A0I:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "0"

    iput-object v0, v7, LX/00c1;->A0L:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/08Gl;->A00(LX/04Ic;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v0, "Reshared results, clips items and senders must have matching sizes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v6, v7, LX/00c1;->A0X:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v2, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, v7, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/01VQ;->A07:LX/01VQ;

    iput-object v0, v7, LX/00c1;->A00:LX/01VQ;

    new-instance v6, LX/04ZT;

    invoke-direct {v6}, LX/04ZT;-><init>()V

    iput-object v11, v6, LX/04ZT;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/04ZT;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0HXB;->A09:LX/03O6;

    if-nez v1, :cond_10

    iget-object v2, v3, LX/0HXB;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v3, v1}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v25

    iget-object v1, v3, LX/0HXB;->A08:LX/0Mar;

    new-instance v0, LX/04m5;

    invoke-direct {v0, v1, v2}, LX/04m5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/03O6;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/03O6;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/00c1;LX/04ZT;LX/04m5;LX/0VUU;)V

    iput-object v1, v3, LX/0HXB;->A09:LX/03O6;

    :goto_6
    iput-object v10, v1, LX/03O6;->A02:Ljava/util/List;

    invoke-static {v3, v11}, LX/0HXB;->A00(LX/0HXB;Ljava/lang/String;)V

    if-eqz v17, :cond_11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v8, v1}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/06Og;->A0Q(II)V

    :cond_f
    return-void

    :cond_10
    iput-object v7, v1, LX/03O6;->A00:LX/00c1;

    iget-object v0, v1, LX/03O6;->A03:LX/04ZT;

    iput-object v11, v0, LX/04ZT;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/04ZT;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
