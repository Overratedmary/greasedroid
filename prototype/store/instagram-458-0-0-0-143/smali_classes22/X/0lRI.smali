.class public final LX/0lRI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nar;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0QOg;

.field public A03:LX/0j0j;

.field public A04:LX/0iw3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0lRI;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0lRI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFW;

    iget-object v0, v0, LX/0fFW;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0lRI;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0lRI;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0lRI;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0lRI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFW;

    iget-object v0, v0, LX/0fFW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v0, 0x166

    new-instance v1, LX/0D4u;

    invoke-direct {v1, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lRI;->A0G:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/0D4u;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/0lRI;->A0G:Z

    iput-object v3, p0, LX/0lRI;->A06:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0lRI;->A02:LX/0QOg;

    invoke-interface {v0}, LX/0QOg;->DIU()I

    move-result v3

    iget-object v0, p0, LX/0lRI;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    iget v0, p0, LX/0lRI;->A00:I

    if-eq v3, v0, :cond_3

    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    if-ltz v3, :cond_2

    invoke-static {v0, v3}, LX/0C37;->A06(II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :goto_1
    const/16 v0, 0x9

    new-instance v1, LX/0SVS;

    invoke-direct {v1, p0, v3, v0, v2}, LX/0SVS;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lRI;->A0G:Z

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v1}, LX/0SVS;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LX/0lRI;->A0G:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0lRI;->A0G:Z

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge FhJ(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final FhY(II)V
    .locals 5

    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lRI;->A00(LX/0lRI;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0lRI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lRI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lRI;->A04:LX/0iw3;

    iget-object v2, p0, LX/0lRI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "seaglass.reorderslides"

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0iw3;->A00:LX/0i2A;

    invoke-virtual {v2}, LX/0i2A;->A00()LX/02qy;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v4}, LX/0i2A;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0lRI;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lRI;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0lRI;->A01(LX/0lRI;Z)V

    return-void
.end method

.method public final Fho(II)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput-object v1, p0, LX/0lRI;->A06:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final Fhw(LX/0qmd;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0lRI;->A0G:Z

    if-nez v0, :cond_2

    check-cast p1, LX/0PGa;

    iget-object v0, p1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0lRI;->A00(LX/0lRI;Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0lRI;->A03:LX/0j0j;

    invoke-static {v0, v2}, LX/0ipG;->A00(LX/0j0j;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lRI;->A04:LX/0iw3;

    iget-object v0, p0, LX/0lRI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v2}, LX/0iw3;->A01(Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0lRI;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lRI;->A05:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0lRI;->A01(LX/0lRI;Z)V

    :cond_2
    return-void
.end method

.method public final Fi2(LX/0qmd;I)V
    .locals 4

    iget-boolean v0, p0, LX/0lRI;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lRI;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lRI;->A06:Ljava/util/List;

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0lRI;->A05:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iget-boolean v0, p0, LX/0lRI;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lRI;->A0H:Z

    iget-object v3, p0, LX/0lRI;->A0C:LX/1aXn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge FiI()V
    .locals 0

    return-void
.end method

.method public final bridge FiL(Ljava/util/List;)V
    .locals 0

    return-void
.end method
