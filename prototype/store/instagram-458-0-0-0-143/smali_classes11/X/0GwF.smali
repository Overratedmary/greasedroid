.class public final LX/0GwF;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0Mzv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aGa;

.field public A02:LX/07AL;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0BOa;

.field public A06:LX/0k8R;

.field public A07:LX/0pW5;

.field public A08:LX/0PVP;

.field public A09:LX/082E;

.field public A0A:LX/0C8H;

.field public A0B:LX/0H2O;

.field public A0C:LX/0N10;

.field public A0D:Ljava/util/HashSet;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final A13()V
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/07B4;->A0q()V

    iget-object v12, v13, LX/0GwF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v13, LX/0GwF;->A07:LX/0pW5;

    iget-object v0, v0, LX/0pW5;->A01:LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v13, LX/0GwF;->A0C:LX/0N10;

    iget-object v0, v0, LX/0N10;->A01:LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v13, LX/0GwF;->A01:LX/0aGa;

    iget-object v0, v0, LX/0aGa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v2, LX/0P5D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0aNU;

    invoke-direct {v1, v11}, LX/0aNU;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v13, LX/0GwF;->A0A:LX/0C8H;

    invoke-virtual {v13, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v13}, LX/07B3;->getCount()I

    iget-object v0, v13, LX/0GwF;->A0E:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/0Q3m;

    invoke-virtual {v9}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0Q3m;->A04:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v9, LX/0Q3m;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    new-instance v2, LX/0AxB;

    invoke-direct {v2, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LX/0GwF;->A08:LX/0PVP;

    iget-object v0, v13, LX/0GwF;->A09:LX/082E;

    invoke-virtual {v13, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    iget v1, v9, LX/0Q3m;->A00:I

    invoke-virtual {v9}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v14, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v7, v0, LX/05QA;->A00:I

    iget v6, v0, LX/05QA;->A01:I

    iget v5, v0, LX/05QA;->A02:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lez v5, :cond_5

    if-le v7, v6, :cond_6

    :cond_3
    iget-boolean v0, v9, LX/0Q3m;->A04:Z

    if-eqz v0, :cond_4

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, v9, LX/0Q3m;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v9, LX/0Q3m;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0PvU;

    invoke-direct {v1, v11, v4}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0PvU;->A00:Landroid/util/SparseArray;

    iput-object v0, v1, LX/0PvU;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0GwF;->A0B:LX/0H2O;

    invoke-virtual {v13, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v10, v0, :cond_4

    iget-object v0, v13, LX/0GwF;->A02:LX/07AL;

    invoke-virtual {v13, v0, v4}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_4
    move/from16 v10, v16

    goto/16 :goto_0

    :cond_5
    if-gez v5, :cond_3

    if-gt v6, v7, :cond_3

    :cond_6
    :goto_1
    invoke-virtual {v9}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v2

    if-eqz v2, :cond_e

    add-int/lit8 v1, v7, 0x1

    if-ge v1, v8, :cond_a

    invoke-virtual {v9}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v0, v7, 0x2

    if-lt v0, v8, :cond_8

    iget-boolean v0, v9, LX/0Q3m;->A04:Z

    const/4 v15, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v9, LX/0Q3m;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v1, LX/0N8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N8v;->A01:Ljava/lang/String;

    iput v7, v1, LX/0N8v;->A00:I

    iput-boolean v15, v1, LX/0N8v;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0GwF;->A06:LX/0k8R;

    invoke-virtual {v13, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eq v7, v6, :cond_3

    add-int/2addr v7, v5

    goto :goto_1

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    const-string v0, "name"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "name"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v13}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A14(LX/0Xik;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GwF;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3m;

    invoke-virtual {v0}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0GwF;->A13()V

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GwF;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Hvp()V
    .locals 0

    invoke-virtual {p0}, LX/0GwF;->A13()V

    return-void
.end method
