.class public final LX/06Rt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Ow;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/06Og;

.field public final A04:LX/0NAk;

.field public final A05:LX/0q8D;

.field public final A06:Ljava/util/IdentityHashMap;

.field public final A07:LX/1aYm;


# direct methods
.method public constructor <init>(LX/06Og;LX/0NAk;LX/1aYm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Rt;->A03:LX/06Og;

    iput-object p3, p0, LX/06Rt;->A07:LX/1aYm;

    iput-object p2, p0, LX/06Rt;->A04:LX/0NAk;

    if-eqz p3, :cond_0

    const/16 v0, 0x1b

    new-instance v1, LX/0T5s;

    invoke-direct {v1, p0, p3, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, LX/06Rt;->A05:LX/0q8D;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/06Rt;->A06:Ljava/util/IdentityHashMap;

    return-void

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0264;

    invoke-direct {v0, p0, v2, v1}, LX/0264;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    goto :goto_0
.end method

.method public static final A00(LX/06Rt;IIZ)V
    .locals 6

    add-int/2addr p2, p1

    iget-object v5, p0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v5}, LX/0NAk;->getItemCount()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge p1, v4, :cond_3

    invoke-interface {v5, p1}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {v5, v2}, LX/0NAk;->AWx(LX/0Mzd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/06Rt;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/06Rt;->A00:LX/06Ow;

    if-eqz v1, :cond_4

    iget v0, v1, LX/06Ow;->A05:I

    add-int/2addr v0, v3

    iput v0, v1, LX/06Ow;->A05:I

    :cond_4
    return-void
.end method

.method public static final A01(LX/06Rt;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/06Rt;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Rt;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v0}, LX/0NAk;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/06Rt;->A02:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/06Rt;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v2}, LX/0NAk;->getItemCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-interface {v2, v4}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/0Mzd;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06Rt;->A07:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JrO;->A01:LX/0Jqj;

    iget-object v0, v0, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JjP;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0JjP;->A00:I

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/06Rt;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public final A03(Ljava/lang/String;)I
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v5}, LX/0NAk;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06Xt;->A07:LX/06Xu;

    invoke-virtual {v0, v1}, LX/06Xu;->A03(LX/0Mzd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public final A04()LX/02bQ;
    .locals 7

    iget-object v0, p0, LX/06Rt;->A07:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JrO;->A02:LX/02bQ;

    if-nez v1, :cond_7

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v0}, LX/0NAk;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgdThread:snapshot"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/06Rt;->A00:LX/06Ow;

    if-eqz v1, :cond_2

    iget v0, v1, LX/06Ow;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ow;->A09:I

    :cond_2
    iget-object v4, p0, LX/06Rt;->A04:LX/0NAk;

    invoke-interface {v4}, LX/0NAk;->getItemCount()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_4

    invoke-interface {v4, v1}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, LX/06Rt;->A01(LX/06Rt;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/06Rt;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Rt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x582b193d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v2

    :goto_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7f003fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-object v1
.end method
