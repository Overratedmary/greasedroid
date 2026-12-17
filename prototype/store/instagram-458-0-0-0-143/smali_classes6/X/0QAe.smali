.class public final LX/0QAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/0QAe;->$t:I

    iput-object p4, p0, LX/0QAe;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAe;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAe;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0QAe;->A00:I

    iput-object p5, p0, LX/0QAe;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QAe;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0QAe;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    return-void

    :cond_0
    const v0, -0x308c2046

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v17

    iget-object v4, v1, LX/0QAe;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AUX;

    iget-object v3, v1, LX/0QAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/097F;

    iget-object v2, v1, LX/0QAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ahi;

    iget v6, v1, LX/0QAe;->A00:I

    iget-object v5, v1, LX/0QAe;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0QAe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {v1 .. v6}, LX/0AUX;->A02(Landroid/view/View;LX/0Ahi;LX/097F;LX/0AUX;Ljava/lang/String;I)V

    const v1, 0x2d14aa75

    goto :goto_0

    :cond_1
    const v0, 0x1189615d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v17

    sget-object v9, LX/0AXV;->A06:Ljava/util/HashSet;

    iget-object v4, v1, LX/0QAe;->A05:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x7ff820a9

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    iget-object v6, v1, LX/0QAe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OrQ;

    const/4 v11, 0x1

    sput-boolean v11, LX/0GzU;->A04:Z

    iget-object v0, v1, LX/0QAe;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object/from16 v18, v0

    const v2, 0x2e8bdf4e

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, 0x4ac73f75    # 6528954.5f

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0NjO;

    invoke-direct {v15, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15}, LX/0NjO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v0, v1, LX/0QAe;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_1
    iget-object v8, v1, LX/0QAe;->A04:Ljava/lang/Object;

    check-cast v8, LX/0AXV;

    sget-object v3, LX/0AXV;->A05:Ljava/util/HashMap;

    iget-object v10, v15, LX/06Si;->A01:LX/08lS;

    const v5, 0x1b54c

    invoke-static {v10, v3, v5}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_3

    if-eqz v7, :cond_5

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v12, 0x6ac9171

    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v7, v1, LX/0QAe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0VaP;

    iget-boolean v0, v7, LX/0VaP;->A04:Z

    if-eqz v0, :cond_f

    invoke-static {v10, v3, v5}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_b

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    const v13, 0x1661d9c9

    invoke-interface {v14, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_b

    const v1, 0x6ac9171

    invoke-interface {v14, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_b

    invoke-virtual {v15}, LX/0NjO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-interface {v14, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ac9171

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const v2, 0x6ac9171

    invoke-interface {v14, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, LX/0NjO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-interface {v14, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v15, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v12, :cond_a

    invoke-interface {v15, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_a

    invoke-static {v15, v13, v11}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const v2, 0x1b54c

    invoke-interface {v10, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1a498527

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v3, v2}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    :goto_5
    iget-object v1, v8, LX/0AXV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_12

    const v0, -0x6fddd96f

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0AXV;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_11

    if-nez v4, :cond_d

    if-nez v2, :cond_d

    :goto_6
    const v0, -0x55ae3233

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v8, v7, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v8, v7, v6}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0VaP;->A03:Ljava/lang/String;

    invoke-static {v10, v3, v5}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_10

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_10
    invoke-virtual {v6, v2, v1, v0}, LX/0OrQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    :goto_7
    const v1, 0x6899c0d5

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
