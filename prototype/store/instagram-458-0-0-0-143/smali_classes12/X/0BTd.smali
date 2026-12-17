.class public final LX/0BTd;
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

    .line 268435456
    iput p1, p0, LX/0BTd;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0QQA;LX/0JP8;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0BTd;->$t:I

    iput p4, p0, LX/0BTd;->A00:I

    iput-object p2, p0, LX/0BTd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BTd;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0BTd;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BTd;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0BTd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0BTd;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BTd;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0BTd;

    invoke-direct {v3, v0, p3}, LX/0BTd;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0BTd;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0BTd;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0BTd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget v2, p0, LX/0BTd;->A00:I

    iget-object v1, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JP8;

    iget-object v0, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    new-instance v3, LX/0BTd;

    invoke-direct {v3, v0, v1, p3, v2}, LX/0BTd;-><init>(LX/0QQA;LX/0JP8;LX/0NAF;I)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BTd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0BTd;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Zyr;

    invoke-direct {v0, v1}, LX/0Zyr;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0BTd;->A00(LX/0BTd;)V

    invoke-interface {v3, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_1
    iget-object v4, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v3, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "projectIdsNeedingNewerApp: the artifacts are unreadable"

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {p0}, LX/0BTd;->A00(LX/0BTd;)V

    invoke-interface {v4, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    check-cast v4, [Ljava/util/List;

    const/4 v0, 0x0

    aget-object v1, v4, v0

    aget-object v0, v4, v3

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0BTd;->A00(LX/0BTd;)V

    invoke-interface {v5, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, p0, LX/0BTd;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/16 v3, 0x42

    const/16 v1, 0x2a

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    :goto_1
    invoke-static {p0}, LX/0BTd;->A00(LX/0BTd;)V

    invoke-static {p0, v3, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0I5A;

    invoke-direct {v0, v1, v4}, LX/0I5A;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0BTd;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0BTd;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0BTd;->A00:I

    invoke-interface {v5, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0BTd;->A00(LX/0BTd;)V

    invoke-interface {v3, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0P5a;->A00:LX/0P5a;

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BTd;->A00(LX/0BTd;)V

    invoke-static {p0, v0, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget v2, p0, LX/0BTd;->A00:I

    int-to-float v0, v2

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    iget-object v1, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JP8;

    invoke-static {v2}, LX/0bFh;->A00(I)F

    move-result v0

    iput v0, v1, LX/0JP8;->A00:F

    goto/16 :goto_2

    :pswitch_8
    iget v0, p0, LX/0BTd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0BTd;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cj9;

    iget-object v2, p0, LX/0BTd;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0BTd;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0BTd;->A00:I

    iget-object v0, v0, LX/0cj9;->A00:LX/0d0j;

    iget-object v1, v0, LX/0d0j;->A01:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :pswitch_9
    iget-object v4, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v3, p0, LX/0BTd;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, v3, LX/0cMn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BTd;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0BTd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0BTd;->A00:I

    invoke-interface {v4, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_a
    iget-object v4, p0, LX/0BTd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v3, p0, LX/0BTd;->A02:Ljava/lang/Object;

    check-cast v3, LX/017L;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BTd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0esP;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0kjJ;

    if-nez v0, :cond_5

    sget-object v0, LX/0etM;->A00:LX/0etM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BTd;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0BTd;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0BTd;->A00:I

    invoke-interface {v4, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
