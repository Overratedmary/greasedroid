.class public final LX/0Rfi;
.super LX/0g1k;
.source ""


# instance fields
.field public A00:LX/01FV;

.field public A01:LX/0t2B;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0fb0

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0Rfi;->A02:Z

    new-instance v2, LX/0Rfs;

    invoke-direct {v2, v3}, LX/0YTK;-><init>(Landroid/view/View;)V

    iput-boolean v0, v2, LX/0Rfs;->A02:Z

    const/16 v1, 0xb

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v3, v2, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Rfs;->A01:LX/0VUU;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0I31;

    return-object v0
.end method

.method public final bridge synthetic A0m(LX/0YTK;LX/0QLW;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0I31;

    check-cast v4, LX/0Rfs;

    invoke-static {v7, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rfi;->A01:LX/0t2B;

    iget-boolean v0, v0, LX/0t2B;->A01:Z

    iput-boolean v0, v7, LX/0I31;->A02:Z

    iget-object v1, v1, LX/0Rfi;->A00:LX/01FV;

    const/4 v2, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Rfs;->A00:LX/01FW;

    if-nez v0, :cond_0

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v4, LX/0Rfs;->A00:LX/01FW;

    :cond_0
    iget-object v0, v7, LX/0I31;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, v4, LX/0Rfs;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    new-instance v0, LX/0Hwe;

    invoke-direct {v0, v1, v7, v9}, LX/0Hwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    new-instance v10, LX/02Kc;

    invoke-direct {v10}, LX/02Kc;-><init>()V

    iget-object v0, v7, LX/0I31;->A01:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wb3;

    iget-object v14, v7, LX/0QLW;->A05:Ljava/lang/String;

    invoke-interface {v0}, LX/0wb3;->CZo()LX/06oj;

    move-result-object v12

    invoke-interface {v0}, LX/0wb3;->COc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v11

    iget-boolean v8, v7, LX/0I31;->A03:Z

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v6

    iget-boolean v5, v7, LX/0I31;->A02:Z

    iget-object v3, v7, LX/0QLW;->A03:LX/0QSE;

    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x9

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v15, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Rfv;

    invoke-direct {v1, v12, v14, v0}, LX/0VeG;-><init>(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v1, LX/0Rfv;->A00:I

    iput-boolean v8, v1, LX/0Rfv;->A03:Z

    iput-boolean v6, v1, LX/0Rfv;->A04:Z

    iput-boolean v5, v1, LX/0Rfv;->A02:Z

    iput-object v3, v1, LX/0Rfv;->A01:LX/0QSE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v13}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v1, v4, LX/0Rfs;->A00:LX/01FW;

    if-nez v1, :cond_3

    const-string v0, "mediaAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0WlJ;

    invoke-direct {v0, v7, v4, v2}, LX/0WlJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    iget-object v0, v4, LX/0Rfs;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3b0b0307

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0Rfs;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method
