.class public final LX/0oIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0oIh;->$t:I

    iput-object p2, p0, LX/0oIh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/0T9w;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T9w;

    iget v0, v5, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T9w;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T9w;

    invoke-direct {v5, p0, p1, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    iput v2, v5, LX/0T9w;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v4, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Q:LX/021X;

    iget-object v3, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/023t;

    invoke-direct {v0, v3, v2, v1}, LX/023t;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oIh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_0
    iget-object v2, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9W;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x33

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_1

    move-object v5, p2

    check-cast v5, LX/0T97;

    iget v0, v5, LX/0T97;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T97;->A00:I

    :goto_1
    iget-object v2, v5, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T97;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/0T97;

    invoke-direct {v5, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v2, p1

    check-cast v2, LX/0UCk;

    iget-object v1, v2, LX/0UCk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0UCk;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    iput v4, v5, LX/0T97;->A00:I

    invoke-interface {v3, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p2}, LX/0oIh;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_2
    iget-object v2, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v3, v4, LX/0T9w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_3
    const/4 v4, 0x1

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0ou1;

    iget v0, v3, LX/0ou1;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ou1;->A00:I

    :goto_3
    iget-object v2, v3, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ou1;->A00:I

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v3, LX/0ou1;

    invoke-direct {v3, p0, p2, v4}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/0VFe;

    iget-object v1, v0, LX/0VFe;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v4, v3, LX/0ou1;->A00:I

    invoke-interface {v2, p1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    const/16 v3, 0x31

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_4
    iget-object v2, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :pswitch_5
    const/16 v3, 0x35

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_5
    iget-object v2, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :pswitch_6
    const/16 v3, 0x39

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_6
    iget-object v2, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :pswitch_7
    const/16 v3, 0x43

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_7
    iget-object v2, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ou1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v3, v4, LX/0ou1;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_8
    const/16 v3, 0x11

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_8
    iget-object v2, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T9W;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/02mC;

    iget-object v1, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v3, v4, LX/0T9W;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oIh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/0oIh;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput v3, v4, LX/0T9W;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
