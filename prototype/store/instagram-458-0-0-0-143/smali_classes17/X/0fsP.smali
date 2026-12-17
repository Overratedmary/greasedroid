.class public final LX/0fsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNw;


# static fields
.field public static final A00:LX/0fsP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fsP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fsP;->A00:LX/0fsP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ARu(LX/0bNE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARv(LX/0fF3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ARw(LX/0elu;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AXc(LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final bridge AXd(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final AXe(LX/0hMJ;)Ljava/util/List;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0hMJ;->A03:LX/0j0j;

    iget v8, p1, LX/0hMJ;->A00:I

    invoke-virtual {v7}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iTQ;

    iget-boolean v0, v1, LX/0iTQ;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/0C4C;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v1}, LX/0hgu;-><init>(I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v2

    iget-object v1, v2, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0eli;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0eli;->A00:LX/0nYy;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0nYy;->A0T:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/03Ws;->A07:LX/03Ws;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0uXm;

    invoke-direct {v2, v1, v0, v4, v3}, LX/0uXm;-><init>(LX/03Ws;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0h1K;->A00(LX/0elu;)LX/0h1K;

    move-result-object v0

    iget-object v3, v0, LX/0h1K;->A00:Ljava/lang/String;

    sget-object v1, LX/03Ws;->A06:LX/03Ws;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0uXm;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0uXm;-><init>(LX/03Ws;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v3, v4

    goto :goto_3

    :cond_7
    return-object v6
.end method

.method public final bridge AXf(LX/05kB;LX/0hMJ;)V
    .locals 0

    return-void
.end method

.method public final AXh(LX/0hMJ;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0hMJ;->A03:LX/0j0j;

    iget v0, p1, LX/0hMJ;->A00:I

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v4

    invoke-static {v1, v0}, LX/0blI;->A0G(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0iTQ;->A05:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1, v0, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_2
    sget-object v0, LX/04QV;->A0P:LX/04QV;

    invoke-static {v0, v4}, LX/0b0T;->A01(LX/04QV;I)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v1

    if-gtz v4, :cond_3

    move-object v1, v3

    :cond_3
    sget-object v0, LX/04QV;->A0Y:LX/04QV;

    invoke-static {v0, v2}, LX/0b0T;->A01(LX/04QV;I)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    if-lez v2, :cond_4

    move-object v3, v0

    :cond_4
    filled-new-array {v1, v3}, [Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    :goto_2
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v0, LX/0eli;

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    goto :goto_2
.end method
