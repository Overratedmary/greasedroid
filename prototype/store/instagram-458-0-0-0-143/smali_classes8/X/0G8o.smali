.class public final LX/0G8o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G8o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G8o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G8o;->A00:LX/0G8o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(IILjava/util/List;)I
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {p1}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    div-int v1, p0, p1

    mul-int/2addr v1, p1

    rem-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move p0, v0

    :cond_0
    add-int/2addr v1, p0

    return v1

    :cond_1
    return p0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p2, :cond_7

    invoke-static {v2, p2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, p2, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, p2}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v7, v0, LX/05QA;->A00:I

    iget v6, v0, LX/05QA;->A01:I

    iget v5, v0, LX/05QA;->A02:I

    if-lez v5, :cond_2

    if-le v7, v6, :cond_3

    :cond_1
    return-object v8

    :cond_2
    if-gez v5, :cond_1

    if-gt v6, v7, :cond_1

    :cond_3
    :goto_0
    add-int v1, v7, p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, v7

    if-lt v0, p2, :cond_1

    invoke-interface {p0, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eq v7, v6, :cond_1

    add-int/2addr v7, v5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    if-lt v0, p2, :cond_6

    :cond_7
    return-object p0
.end method

.method public static final A02(LX/01Gj;LX/01Gj;LX/01Gj;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::unbindScrollListener"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-static {v2, v1, p0, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/01Gj;->A02()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/01Gj;->A02()V

    :cond_1
    invoke-virtual {p2}, LX/01Gj;->A00()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/00iI;LX/0C9e;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/0BXb;

    invoke-direct {v0, p1, p0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p2}, LX/0C9e;->A1N(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00I0;LX/0C9e;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p6

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p3, LX/01Gj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LX/0H1v;

    move-object v1, p4

    move-object v4, p7

    move v5, p8

    invoke-direct/range {v0 .. v5}, LX/0H1v;-><init>(LX/00iI;LX/00I0;LX/0C9e;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p2}, LX/01Gj;->A01()V

    :cond_1
    return-void
.end method
