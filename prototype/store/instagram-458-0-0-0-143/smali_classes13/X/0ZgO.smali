.class public final LX/0ZgO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ZgO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ZgO;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0ZgO;->$t:I

    iput-object p1, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0ZgO;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0ZgO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0ZgO;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_1
    new-instance v3, LX/0ZgO;

    invoke-direct/range {v3 .. v8}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ZgO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZgO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ZgO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1q()LX/1aYm;

    move-result-object v4

    iget-object v3, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v3, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0ZgO;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BZI;

    invoke-virtual {v5}, LX/0BZI;->A1n()LX/1aYm;

    move-result-object v4

    iget-object v3, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0ZgO;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BZI;

    instance-of v0, v5, LX/0G4Z;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0G4Z;

    iget-object v4, v0, LX/0G4Z;->A1V:LX/021X;

    :goto_0
    iget-object v3, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0ZgO;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_6
    iget-object v4, v5, LX/0BZI;->A0r:LX/1aYm;

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v4

    iget-object v3, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v3, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0ZgO;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_1d

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0y;

    iget-object v2, v0, LX/0K0y;->A01:Ljava/util/List;

    if-nez v2, :cond_a

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v4, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QuC;

    iget-object v0, v4, LX/0QuC;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QuC;

    iget-object v0, v2, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0QuC;->A05:Ljava/lang/String;

    iput v3, p0, LX/0ZgO;->A00:I

    invoke-static {v1, v0, p0}, LX/0GSI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_c
    invoke-static {v2}, LX/0BQ7;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0QuC;->A09:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0QuC;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0QuC;->A01(LX/0QuC;)V

    iget-object v3, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/01FW;

    iget-object v0, v4, LX/0QuC;->A09:Ljava/util/List;

    iget-object v6, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EQS;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BSh;

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0EYD;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v3, v2}, LX/01FW;->A0n(Ljava/util/List;)V

    invoke-static {v4}, LX/0QuC;->A00(LX/0QuC;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v3, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FFk;

    iget-object v1, v0, LX/0FFk;->A00:LX/0FFP;

    iget-object v0, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ZgO;->A00:I

    iget-object v2, v1, LX/0FFP;->A00:LX/0UAB;

    new-instance v1, LX/0EdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EdT;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_5

    :goto_4
    iget-object v0, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FBd;

    iget-object v1, v0, LX/0FBd;->A01:LX/0FBc;

    iget-object v0, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ZgO;->A00:I

    iget-object v2, v1, LX/0FBc;->A00:LX/0UAB;

    new-instance v1, LX/0EVk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVk;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto/16 :goto_a

    :pswitch_6
    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FEL;

    iget-object v3, v0, LX/0FEL;->A03:LX/0FDz;

    iget-object v0, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v2, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_6
    iput v4, p0, LX/0ZgO;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v4, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/0EdR;->A00:LX/0EdR;

    goto :goto_9

    :cond_17
    new-instance v1, LX/0EdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EdJ;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_7

    :cond_18
    new-instance v1, LX/0EYP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EYP;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_7

    :cond_19
    new-instance v1, LX/0Ecj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ecj;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1a
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const-string v4, "itas-android"

    const v0, -0x12eb826

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0QYn;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0QYn;->A09()LX/0QUM;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d6485b0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x238fa720

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_8
    invoke-virtual {v7}, LX/0QYn;->A0A()LX/0QUO;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :cond_1b
    invoke-static {v7}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EdY;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0EdY;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0EdY;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0EdY;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0EdY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v0, v3, LX/0FDz;->A00:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    goto :goto_8

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v4, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0ZgO;->A00:I

    invoke-static {v5, v7, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_8
    iget v0, p0, LX/0ZgO;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EmT;

    iget-object v1, v0, LX/0EmT;->A01:LX/0EmS;

    iget-object v3, p0, LX/0ZgO;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ZgO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0ZgO;->A00:I

    iget-object v2, v1, LX/0EmS;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ec6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ec6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ec6;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1d
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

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
