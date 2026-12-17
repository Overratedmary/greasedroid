.class public final Landroidx/paging/FlattenedPageController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0fIy;

.field public final A02:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fIy;

    invoke-direct {v0}, LX/0fIy;-><init>()V

    iput-object v0, p0, Landroidx/paging/FlattenedPageController;->A01:LX/0fIy;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Landroidx/paging/FlattenedPageController;->A02:LX/0qph;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/paging/FlattenedPageController;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/00nO;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0oaH;

    iget v2, v7, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaH;->A00:I

    :goto_0
    iget-object v6, v7, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oaH;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0oaH;

    invoke-direct {v7, p0, p2, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p1, v7, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast p1, LX/00nO;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/paging/FlattenedPageController;->A02:LX/0qph;

    invoke-static {p1, v4, v7, v2}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v4, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget v0, p1, LX/00nO;->A00:I

    iput v0, p0, Landroidx/paging/FlattenedPageController;->A00:I

    iget-object v5, p0, Landroidx/paging/FlattenedPageController;->A01:LX/0fIy;

    iget-object v6, p1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dIf;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, v5, LX/0fIy;->A03:Z

    instance-of v0, v6, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_8

    check-cast v6, Landroidx/paging/PageEvent$Insert;

    iget-object v1, v5, LX/0fIy;->A04:LX/0ff4;

    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A03:LX/0ycx;

    invoke-virtual {v1, v0}, LX/0ff4;->A03(LX/0ycx;)V

    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A02:LX/0ycx;

    iput-object v0, v5, LX/0fIy;->A02:LX/0ycx;

    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A04:LX/0boD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A00:I

    iput v0, v5, LX/0fIy;->A00:I

    iget-object v1, v5, LX/0fIy;->A05:LX/02xy;

    goto/16 :goto_5

    :cond_7
    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A01:I

    iput v0, v5, LX/0fIy;->A01:I

    iget-object v6, v6, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-static {v6, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0, v7}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v5, LX/0fIy;->A05:LX/02xy;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of v0, v6, LX/0UVu;

    if-eqz v0, :cond_b

    check-cast v6, LX/0UVu;

    iget-object v2, v5, LX/0fIy;->A04:LX/0ff4;

    iget-object v1, v6, LX/0UVu;->A03:LX/0boD;

    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    invoke-virtual {v2, v0, v1}, LX/0ff4;->A02(LX/0ei8;LX/0boD;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v0, "Page drop type must be prepend or append"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v6, LX/0UVu;->A02:I

    iput v0, v5, LX/0fIy;->A00:I

    iget v1, v6, LX/0UVu;->A00:I

    iget v0, v6, LX/0UVu;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    :goto_3
    if-ge v2, v1, :cond_10

    iget-object v0, v5, LX/0fIy;->A05:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeLast()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget v0, v6, LX/0UVu;->A02:I

    iput v0, v5, LX/0fIy;->A01:I

    iget v1, v6, LX/0UVu;->A00:I

    iget v0, v6, LX/0UVu;->A01:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    :goto_4
    if-ge v2, v1, :cond_10

    iget-object v0, v5, LX/0fIy;->A05:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    instance-of v0, v6, LX/0UVx;

    if-eqz v0, :cond_c

    check-cast v6, LX/0UVx;

    iget-object v1, v5, LX/0fIy;->A04:LX/0ff4;

    iget-object v0, v6, LX/0UVx;->A01:LX/0ycx;

    invoke-virtual {v1, v0}, LX/0ff4;->A03(LX/0ycx;)V

    iget-object v0, v6, LX/0UVx;->A00:LX/0ycx;

    iput-object v0, v5, LX/0fIy;->A02:LX/0ycx;

    goto :goto_6

    :cond_c
    instance-of v0, v6, Landroidx/paging/PageEvent$StaticList;

    if-eqz v0, :cond_11

    check-cast v6, Landroidx/paging/PageEvent$StaticList;

    iget-object v1, v6, Landroidx/paging/PageEvent$StaticList;->A03:LX/0ycx;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0fIy;->A04:LX/0ff4;

    invoke-virtual {v0, v1}, LX/0ff4;->A03(LX/0ycx;)V

    :cond_d
    iget-object v0, v6, Landroidx/paging/PageEvent$StaticList;->A02:LX/0ycx;

    if-eqz v0, :cond_e

    iput-object v0, v5, LX/0fIy;->A02:LX/0ycx;

    :cond_e
    iget-object v2, v5, LX/0fIy;->A05:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput v7, v5, LX/0fIy;->A00:I

    iput v7, v5, LX/0fIy;->A01:I

    iget-object v1, v6, Landroidx/paging/PageEvent$StaticList;->A04:Ljava/util/List;

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v7, v1}, LX/0gGy;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v1, v5, LX/0fIy;->A05:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A00:I

    iput v0, v5, LX/0fIy;->A00:I

    iget v0, v6, Landroidx/paging/PageEvent$Insert;->A01:I

    iput v0, v5, LX/0fIy;->A01:I

    :goto_5
    iget-object v0, v6, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0SYu;

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v3, v4, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SYu;->A00:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Landroidx/paging/FlattenedPageController;->A02:LX/0qph;

    iput-object v8, v4, LX/0SYu;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0SYu;->A00:I

    invoke-interface {v8, v7, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/paging/FlattenedPageController;->A01:LX/0fIy;

    invoke-virtual {v0}, LX/0fIy;->A00()Ljava/util/List;

    move-result-object v2

    iget v1, p0, Landroidx/paging/FlattenedPageController;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/0dIf;

    add-int/2addr v3, v6

    new-instance v0, LX/00nO;

    invoke-direct {v0, v3, v2}, LX/00nO;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
