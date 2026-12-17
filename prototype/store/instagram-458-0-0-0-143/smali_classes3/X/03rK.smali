.class public final LX/03rK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwi;


# instance fields
.field public A00:LX/03rK;

.field public A01:LX/03rK;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:LX/03rB;


# direct methods
.method public constructor <init>(LX/03rB;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03rK;->A04:LX/03rB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/03rK;->A02:I

    iput-object p2, p0, LX/03rK;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Bcc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03rK;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final Cf2(LX/07F8;LX/07eB;I)Ljava/lang/Iterable;
    .locals 7

    iget-object v0, p0, LX/03rK;->A04:LX/03rB;

    invoke-static {v0}, LX/03rB;->A00(LX/03rB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v3, 0x7fffffff

    const/high16 v2, -0x80000000

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.uigraph.ListCarouselNode.CarouselItemNode<DataType of com.instagram.common.uigraph.ListCarouselNode, OnScreenKeyType of com.instagram.common.uigraph.ListCarouselNode>"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/03rK;

    iget v0, v1, LX/03rK;->A02:I

    if-ge v0, v3, :cond_2

    move v3, v0

    :cond_2
    if-le v0, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/03rK;->A02:I

    if-ge v0, v3, :cond_d

    sub-int v6, v0, v3

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    iget-object v4, p2, LX/07eB;->A01:LX/07dZ;

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/03rB;->A06:LX/07dZ;

    :cond_6
    iget-object v1, p0, LX/03rK;->A00:LX/03rK;

    iget-object v0, p0, LX/03rK;->A01:LX/03rK;

    const/4 v5, 0x2

    filled-new-array {v1, v0}, [LX/03rK;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_7
    aget-object v0, v3, v1

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/03rK;->A00:LX/03rK;

    if-nez v2, :cond_9

    if-nez v0, :cond_a

    :goto_4
    iget-object v1, v4, LX/07dZ;->A00:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v6, -0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/03rK;->A01:LX/03rK;

    if-nez v2, :cond_b

    if-nez v0, :cond_e

    :goto_6
    iget-object v1, v4, LX/07dZ;->A00:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v6, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_c
    const/16 v0, 0xa

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    if-le v0, v2, :cond_4

    sub-int v6, v0, v2

    goto :goto_1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    return-object v4
.end method

.method public final synthetic FnM(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FnN(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03rK;->A03:Ljava/lang/Object;

    const-string v1, "[CarouselItemNode] data = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
