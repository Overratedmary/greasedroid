.class public final LX/0YvX;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements Landroid/widget/Filter$FilterListener;
.implements Landroid/widget/Filterable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Dp6;

.field public A02:LX/0KKG;

.field public A03:LX/0KKH;

.field public A04:LX/0G2J;

.field public A05:LX/0SxX;

.field public A06:LX/0BYa;

.field public A07:LX/0R8b;

.field public A08:LX/0hhK;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/0VUU;

.field public A0D:Z

.field public A0E:LX/0AfL;


# virtual methods
.method public final A13()V
    .locals 6

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v2, p0, LX/0YvX;->A01:LX/0Dp6;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0YvX;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    sget-object v0, LX/0Dp6;->A03:LX/0Dp6;

    if-ne v2, v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0YvX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0YvX;->A02:LX/0KKG;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/07B3;->A0h()V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v4, p0, LX/0YvX;->A08:LX/0hhK;

    iget v0, v4, LX/0hhK;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0hhK;->A0L:LX/0EDH;

    iget-object v0, v4, LX/0hhK;->A0J:LX/0YvX;

    iget-object v0, v0, LX/0YvX;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/0YvX;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YvX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0YvX;->A00:Landroid/content/Context;

    const v0, 0x7f136759

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YvX;->A06:LX/0BYa;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0YvX;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0YvX;->A03:LX/0KKH;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/0YvX;->A05:LX/0SxX;

    iget-boolean v0, v2, LX/0SxX;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YvX;->A04:LX/0G2J;

    iget-object v0, p0, LX/0YvX;->A07:LX/0R8b;

    invoke-virtual {p0, v0, v1, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/0EDH;->A01(Ljava/util/Collection;)V

    :cond_6
    iget-object v2, v4, LX/0hhK;->A0G:LX/0iZq;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0hhK;->A0J:LX/0YvX;

    iget-object v0, v0, LX/0YvX;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v1}, LX/0yno;->GaY(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final A14(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YvX;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0YvX;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget-object v1, p0, LX/0YvX;->A0B:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YvX;->A0A:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    iget-object v0, p0, LX/0YvX;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0YvX;->A13()V

    return-void
.end method

.method public final Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 4

    iget-object v0, p0, LX/0YvX;->A0E:LX/0AfL;

    if-nez v0, :cond_1

    new-instance v3, LX/0AfL;

    invoke-direct {v3}, Landroid/widget/Filter;-><init>()V

    iput-object p0, v3, LX/0AfL;->A00:LX/0YvX;

    new-instance v0, LX/0Ezy;

    invoke-direct {v0}, LX/00x4;-><init>()V

    iput-object v0, v3, LX/0AfL;->A01:LX/0Ezy;

    iget-object v0, p0, LX/0YvX;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0AfL;->A01:LX/0Ezy;

    invoke-virtual {v0, v1}, LX/00y4;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0YvX;->A0E:LX/0AfL;

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final onFilterComplete(I)V
    .locals 0

    return-void
.end method
