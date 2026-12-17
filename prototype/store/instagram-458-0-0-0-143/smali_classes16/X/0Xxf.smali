.class public abstract LX/0Xxf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YFr;LX/0Rqe;F)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "Required value was null."

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0YFr;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, -0x3b886df

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/0YFr;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Rqe;->A09()LX/0RHW;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5b4c1ed6

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Nx6;->A03:LX/0Nx6;

    const/16 v0, 0xd1b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {p1}, LX/0Rqe;->A09()LX/0RHW;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3c742463

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    const/16 v0, 0x518

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {p1}, LX/0Rqe;->A09()LX/0RHW;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_4
    invoke-virtual {p1}, LX/0Rqe;->A09()LX/0RHW;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f14802c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_4
    move-object v9, v2

    goto :goto_4

    :cond_5
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0RHR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RHS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v2, v1

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, -0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    const/4 v4, -0x1

    :goto_8
    invoke-virtual {p1}, LX/0Rqe;->A09()LX/0RHW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f790cb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_e
    sget-object v0, LX/0JHO;->A00:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-string v2, "modern"

    :cond_10
    const-string v0, ""

    invoke-static {v2, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v3

    new-instance v2, LX/0r6R;

    invoke-direct {v2, v6, v8}, LX/0r6R;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    move-object v7, v9

    :cond_11
    iget-object v1, v2, LX/0r6R;->A04:LX/0MZT;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0MZT;->A05(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/0r6R;->Hab(LX/0JHx;)V

    :goto_9
    iget-object v1, p0, LX/0YFr;->A02:Landroid/widget/ImageView;

    if-nez v2, :cond_13

    if-eqz v1, :cond_12

    const v0, -0x67a45890

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_12
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x6cf97f99

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0YFr;->A01:Landroid/view/View;

    if-eqz v1, :cond_14

    new-instance v0, LX/0cbx;

    invoke-direct {v0, p0, p1, p2}, LX/0cbx;-><init>(LX/0YFr;LX/0Rqe;F)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_14
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
