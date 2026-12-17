.class public final LX/0264;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0264;->$t:I

    iput-object p2, p0, LX/0264;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0264;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0264;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0264;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0264;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0264;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0264;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/0264;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_1
    new-instance v3, LX/0264;

    invoke-direct {v3, v1, p2, v0}, LX/0264;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0264;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/0264;

    invoke-direct {v3, p2, v1, v0}, LX/0264;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0264;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_3
    new-instance v3, LX/0264;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0264;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0264;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0264;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxK;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aYl;

    iget-object v1, v5, LX/0CxK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/1aYl;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_4
    return-object v5

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput v1, p0, LX/0264;->A00:I

    invoke-static {v0, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cje;

    iget-object v1, v0, LX/0Cje;->A00:LX/0aHi;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    iput v2, p0, LX/0264;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    :cond_7
    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0DNX;->A00:LX/0DNX;

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v1, v0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0264;->A00:I

    invoke-virtual {v2, v1, v5, p0}, LX/0DNX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0296;

    invoke-direct {v0, v3, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0264;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Y7;

    iget-object v2, v0, LX/02Y7;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    sget-object v0, LX/0CZj;->A02:LX/0CZj;

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Y7;

    iget-object v2, v0, LX/02Y7;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    sget-object v0, LX/0CZj;->A03:LX/0CZj;

    :goto_1
    iput v3, p0, LX/0264;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v4, :cond_4

    return-object v4

    :cond_8
    return-object v0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_18

    goto/16 :goto_7

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v6, LX/00lb;

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0264;->A00:I

    invoke-static {v4, v6, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0S24;

    invoke-direct {v0, v3, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0264;->A00:I

    invoke-static {v4, v6, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/00la;->A02:LX/00la;

    iget-object v3, p0, LX/0264;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0STw;

    invoke-direct {v0, v3, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0264;->A00:I

    invoke-static {v4, v6, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0264;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, p0, LX/0264;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Hd;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hb4;

    invoke-static {v0, v1}, LX/01Hd;->A0C(LX/0Hb4;LX/01Hd;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Hd;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hb4;

    invoke-static {v0, v1}, LX/01Hd;->A0C(LX/0Hb4;LX/01Hd;)V

    throw v2

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Rt;

    iget-object v1, v4, LX/01Rt;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4025

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/01Rt;->A0R:LX/08xj;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0247;

    invoke-direct {v0, v2, v4, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0264;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0264;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v2, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0264;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v1, LX/0265;

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, p0, LX/0264;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0265;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    iget-object v4, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Rt;

    iget-object v8, v7, LX/06Rt;->A03:LX/06Og;

    if-eqz v8, :cond_c

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    const/16 v11, 0x14

    new-instance v6, LX/0T0v;

    invoke-direct/range {v6 .. v11}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0nqd;

    invoke-direct {v0, v1, v9, v7, v2}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, p0, LX/0264;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0264;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v2, LX/0orR;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/00f6;

    iget-object v3, v0, LX/00f6;->A04:LX/1aYm;

    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0259;

    invoke-direct {v0, v2, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0264;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0264;->A00:I

    invoke-static {v0, v1, p0}, LX/03dX;->A01(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gnv;

    iget-object v1, v0, LX/0Gnv;->A0F:LX/0UAB;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0264;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v2, LX/0orR;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Tf;

    iget-object v3, v0, LX/02Tf;->A06:LX/1aYm;

    iget-object v2, p0, LX/0264;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v4, v2, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0264;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0264;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v0, p0, LX/0264;->A00:I

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0326;

    invoke-direct {v0, v3, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve glasses media folder"

    const-string v0, "WearablesToolkitAttributionNavigator"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, LX/01to;

    invoke-direct {p1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_12
    :goto_4
    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00oV;

    invoke-direct {v0, p1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v2

    throw v2

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Hi;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/01Hi;->A02(LX/01Hi;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/031w;

    invoke-direct {v0, v6, v4, v2, v1}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0264;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_14
    iget-object v6, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aAL;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0264;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v7, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0EUj;

    iget v0, v6, LX/0EUj;->A01:I

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0264;->A00:I

    invoke-static {v2, p0, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/03LU;

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    check-cast v6, LX/03LU;

    iget v1, v6, LX/03LU;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0264;->A00:I

    invoke-static {v2, p0, v1}, LX/031F;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    instance-of v0, v6, LX/0EUj;

    if-eqz v0, :cond_16

    iget-object v2, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    move-object v0, v6

    check-cast v0, LX/0EUj;

    iget v1, v0, LX/0EUj;->A00:I

    iput-object v6, p0, LX/0264;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0264;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_16
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_15
    iget-object v3, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Bv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0264;->A00:I

    invoke-virtual {v1, v3, p0}, LX/01Bv;->A06(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_17

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fe;

    iput v2, p0, LX/0264;->A00:I

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_17
    check-cast p1, LX/01to;

    iget-object v2, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v2

    :pswitch_17
    iget-object v3, p0, LX/0264;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0264;->A00:I

    invoke-interface {v1, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput v2, p0, LX/0264;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0264;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0264;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v1, LX/0CiK;->A0W:LX/0TST;

    iget-object v0, p0, LX/0264;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TST;

    if-ne v1, v0, :cond_1a

    invoke-virtual {v0, v2}, LX/0TST;->A03(Z)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x53c92c48

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v3}, LX/0Zfe;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0264;->A00:I

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_19

    return-object v5

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_19
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
