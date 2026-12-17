.class public final LX/0392;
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
.method public constructor <init>(LX/0A9C;LX/0ADA;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0392;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x14

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0392;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0392;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0392;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0392;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0392;->$t:I

    iput-object p1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0392;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0392;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/0392;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0392;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0392;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0392;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/0392;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0392;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0392;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ADA;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A9C;

    const/16 v0, 0x14

    new-instance v3, LX/0392;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0392;-><init>(LX/0A9C;LX/0ADA;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A9C;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ADA;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A9C;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ADA;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A9C;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ADA;

    const/16 v0, 0x17

    :goto_2
    new-instance v3, LX/0392;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0392;-><init>(LX/0A9C;LX/0ADA;LX/0NAF;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_3
    new-instance v3, LX/0392;

    invoke-direct {v3, v1, p2, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_4
    new-instance v3, LX/0392;

    invoke-direct {v3, v1, p2, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0392;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_5
    new-instance v3, LX/0392;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0392;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0392;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0392;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    new-instance v2, LX/0392;

    invoke-direct {v2, v1, p2, v0}, LX/0392;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0392;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/0392;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Cz;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EEF;

    iput v0, p0, LX/0392;->A00:I

    instance-of v0, v1, LX/0OPF;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0OPF;

    iget-object v0, v1, LX/0OPF;->A00:LX/09BT;

    iput-object v0, v2, LX/01Cz;->A01:LX/09BT;

    iget-object v4, v2, LX/01Cz;->A0E:LX/05wS;

    iget-wide v2, v4, LX/05wS;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    iput-wide v2, v4, LX/05wS;->A00:D

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_39

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    const/4 v5, 0x3

    new-instance v4, LX/0JFS;

    invoke-direct {v4, v7, v5}, LX/0JFS;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0DRN;

    invoke-virtual {v2, v4, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v4, v3, v5}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0392;->A00:I

    invoke-static {p0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0392;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_49

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iput-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0392;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02cq;

    invoke-direct {v3, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    :try_start_0
    iget-object v2, v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0baN;

    invoke-direct {v0, v3, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0392;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_49

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0x640887e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v5

    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v1, LX/046O;

    invoke-direct {v1, v2, v3, v6, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput v7, p0, LX/0392;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_38

    return-object v4

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HZr;

    iget-object v2, v1, LX/0HZr;->A00:LX/01BV;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0392;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0392;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v2, :cond_39

    iget-object v6, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/16 v1, 0x298

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v5, :cond_5

    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0392;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v6, v1, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0392;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_5
    if-nez v1, :cond_0

    iget-object v0, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v0, v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0IyM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    iget v0, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Iw;

    iget-object v8, v0, LX/07Iw;->A05:LX/07JR;

    iget-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NgJ;

    iput v1, p0, LX/0392;->A00:I

    iget-object v1, v8, LX/07JR;->A05:LX/01uh;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v8, LX/07JR;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v2

    instance-of v0, v4, LX/07JQ;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/08IZ;

    if-eqz v0, :cond_8

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v0, v8, LX/07JR;->A03:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v5

    new-instance v4, LX/07LO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/07LO;->A01:Ljava/util/List;

    iput-wide v2, v4, LX/07LO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/07KS;->A00(LX/06s2;LX/07LO;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "authors"

    invoke-interface {v5, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0lsb;->AV4()LX/1aYl;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/08IW;

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v4, LX/08IW;

    iget-object v0, v4, LX/08IW;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0pwi;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0392;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_7
    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXq;

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erb;

    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AiC;

    const/16 v1, 0x68

    goto/16 :goto_4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0392;->A00:I

    invoke-virtual {v3, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXz;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GrX;

    iget-object v0, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Erc;

    const/16 v1, 0x42f

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v3, v2, v4, v0}, LX/0GrX;->A02(LX/0Erc;LX/0GXz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0392;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0392;->A00:I

    invoke-virtual {v5, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v4, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GXy;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gqg;

    iget-object v0, v4, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/16 v1, 0xe7

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0Gqg;->A00(LX/0GXy;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0392;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0392;->A00:I

    invoke-virtual {v4, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erd;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQr;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0Erd;->A00:LX/0EzE;

    iget-object v1, v5, LX/0HQr;->A0C:LX/1aA8;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    const/4 v7, 0x3

    new-instance v2, LX/0NP3;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0392;->A00:I

    invoke-virtual {v3, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXq;

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Erb;

    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PIV;

    check-cast v2, LX/0AiC;

    const/16 v1, 0x69

    :goto_4
    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0AiC;->A00(LX/0Erb;LX/0GXq;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0392;->A00:I

    invoke-virtual {v3, p0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;

    iget-object v1, v8, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A00:LX/05iG;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v1

    if-ne v1, v7, :cond_0

    iget-object v6, v8, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A00:LX/05iG;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A02:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v8, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A03:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v6, LX/05iG;->A0z:LX/06oj;

    if-eqz v1, :cond_13

    const-string v9, "ig4a-instagram-schema"

    const v3, 0x61331d58

    invoke-virtual {v1, v3, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v3, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Csg;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Csg;->A09()LX/0Csd;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Csd;->A09()LX/0CZV;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xc6c96da

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, LX/0Csg;->A09()LX/0Csd;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Csd;->A09()LX/0CZV;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xb96e64d

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v4, v8, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v3, :cond_14

    sget-object v2, LX/04rq;->A04:LX/04rq;

    new-instance v1, LX/019u;

    invoke-direct {v1, v4, v2}, LX/019u;-><init>(Ljava/lang/String;LX/04rq;)V

    invoke-virtual {v1, v3}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v5, "JUST_POSTED_REEL_WITH_LINK_IN_BIO_CAPTION"

    :cond_14
    const/4 v1, 0x0

    iput-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0392;->A00:I

    invoke-static {v8, v6, v5, p0}, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A01(Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;LX/05iG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch LX/018X; {:try_start_1 .. :try_end_1} :catch_2

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qnn;

    iput v3, p0, LX/0392;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0392;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzx;

    iget-object v2, v1, LX/0Jzx;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0392;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :goto_5
    :try_start_2
    iget-object v0, v1, LX/0Jzx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0Jzx;->A01:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v1, "No productive_pauses value after 10s: pauses won\'t start yet"

    goto :goto_6

    :cond_17
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    monitor-exit v2

    if-eqz v1, :cond_0

    new-instance v0, LX/0KQX;

    invoke-direct {v0, v1}, LX/0KQX;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const-wide/16 v2, 0x7d0

    const/4 v7, 0x1

    if-eqz v1, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    if-nez p1, :cond_19

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiEmbodimentViewModel"

    const-string v0, "Playout did not report a first frame within %dms; releasing the greeting anyway"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-static {v0}, LX/0Elz;->A00(LX/0Elz;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0392;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v4, 0x2b

    new-instance v1, LX/0398;

    invoke-direct {v1, v6, v5, v4}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0392;->A00:I

    invoke-static {p0, v1, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    return-object v0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ADA;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A9C;

    iget-object v1, v1, LX/0A9C;->A05:LX/06VI;

    iget-object v1, v1, LX/06VI;->A0E:LX/1aYm;

    iput v3, p0, LX/0392;->A00:I

    invoke-virtual {v2, p0, v1}, LX/0ADA;->A1B(LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v7, LX/0A9C;

    iget-object v1, v7, LX/0A9C;->A09:LX/06Sp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/0NN8;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0392;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HNi;

    const/4 v3, 0x0

    const/16 v2, 0x3c

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0392;->A00:I

    invoke-static {p0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v4, LX/02pq;

    iget-object v2, v4, LX/02pq;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v3, LX/02pp;

    iget-object v1, v3, LX/02pp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02rn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    if-eq v2, v5, :cond_1f

    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    :cond_1e
    throw v3

    :cond_1f
    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v3, v4, v1}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v1

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    invoke-interface {v1}, LX/0lsb;->ASw()V

    iput v5, p0, LX/0392;->A00:I

    invoke-interface {v1, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    goto/16 :goto_f
    :try_end_5
    .catch LX/018X; {:try_start_5 .. :try_end_5} :catch_2

    :cond_20
    invoke-virtual {v3, v4}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->ASv()V

    invoke-interface {v0}, LX/0TAI;->commit()Z

    goto :goto_7

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v0, LX/02pq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to clear datastore during logout: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserSharedPreferences"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_7
    iget-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v4, LX/02pq;

    iget-object v0, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v0, LX/02pp;

    iget-object v3, v0, LX/02pp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/02pq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_22

    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :cond_22
    invoke-virtual {v4, v3}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04AI;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4, v3}, LX/02pq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dtq;

    if-nez p1, :cond_26

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Dtq;->A09:Z

    goto/16 :goto_0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x4eb

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dtq;

    iget-object v3, v1, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0392;->A00:I

    const/16 v1, 0x1b

    new-instance v2, LX/0STx;

    invoke-direct {v2, v3, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0GU2;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GU2;

    invoke-virtual {v1, p0}, LX/0GU2;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_24

    return-object v0

    :cond_26
    iget-object v9, v4, LX/0Dtq;->A0G:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Hd4;

    invoke-direct {v2, v0, p1}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-boolean v6, v2, LX/0332;->A06:Z

    iput-boolean v6, v2, LX/0332;->A05:Z

    iget v1, v2, LX/0332;->A01:I

    iget v0, v2, LX/0332;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v2, LX/0332;->A00:F

    iget-object v1, v2, LX/0332;->A09:Landroid/graphics/Paint;

    iget-object v0, v2, LX/0332;->A08:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v2, v4, LX/0Dtq;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v11, v4, LX/0Dtq;->A02:Landroid/view/View;

    iget-object v10, v4, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_27

    const/16 v7, 0x1b

    new-instance v1, LX/0STx;

    invoke-direct {v1, v10, v7}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GU2;

    invoke-virtual {v10, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v0, LX/0GU2;->A03:Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0B2w;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_28

    :cond_27
    :goto_8
    iput-object v5, v4, LX/0Dtq;->A02:Landroid/view/View;

    invoke-virtual {v4}, LX/0Dtq;->A08()V

    goto/16 :goto_0

    :cond_28
    invoke-static {v10}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115f100017935L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    instance-of v0, v11, LX/0XXU;

    if-eqz v0, :cond_29

    move-object v5, v11

    check-cast v5, LX/0XXU;

    if-nez v5, :cond_2a

    :cond_29
    const/16 v1, 0x63

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v9, v10, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0XXU;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0XXU;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0DUw;

    invoke-direct {v2, v9}, LX/0DUw;-><init>(Landroid/content/Context;)V

    iput-object v2, v5, LX/0XXU;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v1, 0x6

    new-instance v0, LX/0C6c;

    invoke-direct {v0, v5, v1}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0XXU;->A01:LX/000E;

    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v7}, LX/0D5u;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v6, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    invoke-virtual {v5, v3}, LX/0XXU;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_15
    iget-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast p1, LX/0LP1;

    invoke-static {p1}, LX/090X;->A01(LX/0LP1;)LX/0LP1;

    move-result-object v1

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_34

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v5, 0x0

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x727d402

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    move-object v2, v1

    :cond_2c
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2e

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5d5e35fc    # 1.0007488E18f

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    move-object v2, v1

    :cond_2d
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cf42b00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v5, v1

    :cond_2e
    iget-object v4, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DxJ;

    iput-object v5, v4, LX/0DxJ;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A0V:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x30

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v4, LX/0DxJ;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, LX/0CKF;

    invoke-direct {v1, v0}, LX/0CKF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_30
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_31
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0CKG;

    invoke-direct {v1, v0}, LX/0CKG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_33
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v2, 0x58019

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DxJ;

    iget-object v1, v1, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0OG6;->A00:LX/0OG6;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "HatchShareSheetJollyIdleQuery"

    const-string v9, "xth_external_share_sheet"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/32 v1, 0x493e0

    invoke-virtual {v6, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v1, v2}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v1}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iput-object v4, p0, LX/0392;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0392;->A00:I

    invoke-static {v5, v1, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_34
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_4a

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "HatchDirectShareSheetAction.fetchGenericIdleVideo"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_39

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_35

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v6, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, p0, LX/0392;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    new-instance v1, LX/0398;

    invoke-direct {v1, v4, v3, v2}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0392;->A00:I

    invoke-static {v5, v6, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iput-object v9, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    :goto_b
    const/16 v1, 0xb

    const/4 v5, 0x0

    if-ge v2, v1, :cond_37

    if-eqz v9, :cond_36

    sget-object v8, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x2

    const v12, 0x3ca3d70a    # 0.02f

    const/high16 v13, -0x1000000

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_36
    iput-object v5, v7, LX/01vk;->A00:Ljava/lang/Object;

    move-object v9, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_37
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v3, v7, v5, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0392;->A00:I

    invoke-static {p0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    if-ne v1, v0, :cond_0

    :cond_38
    return-object v0

    :cond_39
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3b

    :try_start_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aCn;

    invoke-interface {v1}, LX/0aCn;->HmR()LX/0UAB;

    move-result-object v6

    iget-object v5, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OXW;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v2, LX/0NOW;

    invoke-direct {v2, v5, v4, v3, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0xe

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v2, v6, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v3, LX/0SUG;

    invoke-direct {v3, v7}, LX/0SUG;-><init>(I)V

    const/16 v2, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p0, LX/0392;->A00:I

    invoke-static {p0, v1}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_3c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    goto :goto_e

    :cond_3d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput v3, p0, LX/0392;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :goto_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    throw v3

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_40

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Btt;

    iget-object v4, v1, LX/0Btt;->A00:LX/0rla;

    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/034U;

    invoke-direct {v1, v3, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0392;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A9C;

    iget-object v1, v1, LX/0A9C;->A05:LX/06VI;

    iget-object v4, v1, LX/06VI;->A0D:LX/1aYm;

    iget-object v3, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v1, LX/0TQt;

    invoke-direct {v1, v3, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0392;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    return-object v0

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_45
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0392;->A02:Ljava/lang/Object;

    check-cast v5, LX/0A9C;

    iget-object v1, v5, LX/0A9C;->A05:LX/06VI;

    iget-object v4, v1, LX/06VI;->A0F:LX/1aYm;

    iget-object v3, p0, LX/0392;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0683;

    invoke-direct {v1, v3, v5, v2}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0392;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0392;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_48

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v1, p0, LX/0392;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A58;

    iget-object v4, v1, LX/0A58;->A01:LX/1aYm;

    iget-object v3, p0, LX/0392;->A02:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/034U;

    invoke-direct {v1, v3, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0392;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :cond_49
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v3

    monitor-exit v2

    throw v3

    :goto_f
    return-object v0

    :cond_4a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
