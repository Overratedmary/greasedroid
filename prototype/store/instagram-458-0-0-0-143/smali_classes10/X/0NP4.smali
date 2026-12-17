.class public final LX/0NP4;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0NP4;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0NP4;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0NP4;

    invoke-direct {v1, v0, p3}, LX/0NP4;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0NP4;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NP4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0NP4;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0NP4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/0NP4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NP4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0GO4;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0GO4;->A0O:LX/1aYm;

    if-eqz v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NP4;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0NP4;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_0
    const-string v1, ""

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0NP4;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0NP4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NP4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    new-instance v0, LX/0N8q;

    invoke-direct {v0, v5, v4, v2}, LX/0N8q;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object v2, p0, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0NP4;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0NP4;->A00:I

    invoke-static {p0, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0NP4;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0NP4;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NP4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NP4;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NP4;->A00:I

    invoke-static {v3, v2, p0}, LX/0Fw8;->A00(Landroid/view/View;Landroid/view/Window;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v6, :cond_8

    return-object v6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v3, p0, LX/0NP4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, p0, LX/0NP4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NP4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Lcom/instagram/gaming/gamehub/data/GraphQLFinalResultKt;->A00(LX/0LP1;)LX/02qg;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0NP4;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NP4;->A00:I

    invoke-interface {v3, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_8
    return-object v5

    :cond_9
    iget-object v4, p0, LX/0NP4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, p0, LX/0NP4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NP4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0GO4;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v2, :cond_a

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NP4;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0NP4;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    iget-object v3, p0, LX/0NP4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0NP4;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NP4;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NP4;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0NP4;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0NP4;->A00:I

    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
