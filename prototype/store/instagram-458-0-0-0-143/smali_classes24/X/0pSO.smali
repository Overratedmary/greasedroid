.class public final LX/0pSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pSO;->$t:I

    iput-object p3, p0, LX/0pSO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pSO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pSO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pSO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0pSO;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0pSO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v1, p0, LX/0pSO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    goto :goto_0

    :cond_2
    check-cast p1, LX/18Xz;

    iget-object v3, p0, LX/0pSO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qc2;

    iget-object v2, p0, LX/0pSO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0pSO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vl6;

    new-instance v0, LX/11iE;

    invoke-direct {v0, v2, v3, v1, p1}, LX/11iE;-><init>(Landroid/view/View;LX/0qc2;LX/0vl6;LX/18Xz;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x6

    instance-of v0, p2, LX/0T4r;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0T4r;

    iget v0, v4, LX/0T4r;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T4r;->A00:I

    :goto_2
    iget-object v2, v4, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T4r;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0T4r;

    invoke-direct {v4, p0, p2, v3}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x6

    instance-of v0, p2, LX/0qTb;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0qTb;

    iget v0, v5, LX/0qTb;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTb;->A00:I

    :goto_3
    iget-object v2, v5, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0qTb;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_b

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v5, LX/0qTb;

    invoke-direct {v5, p0, p2, v3}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Y10;

    if-eqz v0, :cond_9

    sget-object v0, LX/0frx;->A00:LX/0frx;

    :goto_4
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :goto_5
    const/4 v2, 0x0

    iput-object v2, v5, LX/0qTb;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0qTb;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0fs4;->A00:LX/0fs4;

    goto :goto_4

    :cond_a
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_e

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0An8;

    iget-object v2, p0, LX/0pSO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, p0, LX/0pSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iqF;

    iput-object v1, v5, LX/0qTb;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0qTb;->A00:I

    invoke-static {v0, v2, v3, v5}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01(LX/0iqF;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0An8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v1, v5, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/03si;

    invoke-direct {v0, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pSO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0pSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pSO;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v4, LX/0T4r;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
