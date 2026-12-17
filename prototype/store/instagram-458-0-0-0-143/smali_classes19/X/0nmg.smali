.class public final LX/0nmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nmg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nmg;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0nmg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    const/4 v0, 0x2

    new-instance v2, LX/0nmc;

    invoke-direct {v2, p1, v3, v0}, LX/0nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/AsyncPagingDataDiffer;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Landroidx/paging/AsyncPagingDataDiffer;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v1, Landroidx/paging/AsyncPagingDataDiffer;->A01:LX/0mlx;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/0mlx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d0j;

    iget-object v1, v0, LX/0d0j;->A03:LX/0UAB;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hAv;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hAv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hAv;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0hAv;->A01(LX/0hAv;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hB1;

    check-cast p1, [B

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hB1;->A0N:LX/0do9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0do9;->A01([B)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hB1;->A0J:LX/1aA8;

    const/4 v0, 0x3

    invoke-static {p1, v2, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    iget-object v1, v2, LX/0hB1;->A0J:LX/1aA8;

    const/4 v0, 0x4

    invoke-static {p1, v2, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    iget-object v1, v2, LX/0hB1;->A0J:LX/1aA8;

    const/4 v0, 0x5

    invoke-static {p1, v2, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    check-cast p1, LX/0bt9;

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v1, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    goto/16 :goto_0

    :cond_3
    iput-boolean v1, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    goto/16 :goto_0

    :cond_4
    iput-boolean v3, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    goto :goto_2

    :cond_5
    iput-boolean v3, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    :goto_2
    iget-object v1, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/02qy;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBQ;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0dBQ;->A05:LX/1aA8;

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0do9;

    check-cast p1, LX/0snh;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0do9;->A0B:LX/0snh;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hBH;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hBH;->A0C:LX/1aA8;

    const/4 v0, 0x7

    invoke-static {p1, v2, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    const/4 v0, 0x1

    new-instance v2, LX/0nmc;

    invoke-direct {v2, p1, v3, v0}, LX/0nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0nmg;->A00:Ljava/lang/Object;

    check-cast v4, LX/02be;

    check-cast p1, LX/0gGy;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0gGy;->A03:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget v0, v3, v1

    invoke-virtual {v4, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
