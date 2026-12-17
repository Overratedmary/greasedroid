.class public final LX/0Miu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Miu;->$t:I

    iput-object p3, p0, LX/0Miu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Miu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Miu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Miu;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0Miu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04qX;->A00(LX/08lS;)LX/04r0;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1Q(LX/04r0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    invoke-virtual {v0, v3}, LX/0FkT;->FpK(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v2, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, p0, LX/0Miu;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0W:LX/04ob;

    invoke-virtual {v2, v3, v0, v1}, LX/0FkT;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Miu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0Miu;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Miu;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Lz;

    const/4 v0, 0x0

    iget-object v1, p0, LX/0Miu;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v1}, LX/07Ke;->A05(ZLjava/lang/Throwable;)V

    :try_start_0
    iget-object v0, v2, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Miu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NA;

    invoke-static {v0, v2}, LX/06Lz;->A00(LX/06NA;LX/06Lz;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0Miu;->A00:Ljava/lang/Object;

    check-cast v0, LX/08De;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0Miu;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/03fO;->A00(Landroid/view/View;)LX/03fP;

    move-result-object v0

    iget-object v0, v0, LX/03fP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v0, p0, LX/0Miu;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Kx;

    iget-object v4, p0, LX/0Miu;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/06Kx;->A00:LX/00Ck;

    if-nez v3, :cond_6

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v3

    iput-object v3, v5, LX/06Kx;->A00:LX/00Ck;

    :cond_6
    invoke-virtual {v3, v4}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_8

    new-instance v1, LX/04xC;

    invoke-direct {v1, v5}, LX/04xC;-><init>(LX/06Kx;)V

    not-int v2, v2

    :goto_1
    iget-object v0, v3, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v4, v0, v2

    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_7
    check-cast v1, LX/04xC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04xC;->A02:Z

    invoke-interface {v6, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_7

    new-instance v1, LX/04xC;

    invoke-direct {v1, v5}, LX/04xC;-><init>(LX/06Kx;)V

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/0Miu;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Gt;

    iget-object v1, v2, LX/03Gt;->A03:LX/0NCz;

    iget-object v0, p0, LX/0Miu;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Gt;->A02:LX/0NCz;

    iget-object v1, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Eu;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03Eu;->A05(LX/03Gt;LX/03Eu;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Miu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NA;

    invoke-static {v0, v2}, LX/06Lz;->A00(LX/06NA;LX/06Lz;)V

    throw v1

    :cond_a
    iget-object v0, p0, LX/0Miu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iY;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v2, LX/04iU;

    invoke-virtual {v2, v0}, LX/04iU;->A0K(LX/04iY;)I

    move-result v1

    iget v0, v2, LX/04iU;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04iU;->A0V(I)V

    :cond_b
    iget-object v2, p0, LX/0Miu;->A02:Ljava/lang/Object;

    check-cast v2, LX/04iU;

    const/4 v1, 0x0

    iget v0, v2, LX/04iU;->A00:I

    invoke-static {v2, v1, v0}, LX/0Atn;->A03(LX/04iU;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2l;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0i2l;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v3, p0, LX/0Miu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mxq;

    invoke-interface {v3}, LX/0Mxq;->AOL()Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i2l;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/0i2l;->A00:I

    new-instance v0, LX/0i2l;

    invoke-direct {v0, v1, v4}, LX/0i2l;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_c
    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, LX/0Mxq;->DSH()Z

    move-result v0

    new-instance v2, LX/0GpL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GpL;->A00:Ljava/util/List;

    iput-boolean v0, v2, LX/0GpL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    const/4 v4, 0x0

    goto :goto_2
.end method
