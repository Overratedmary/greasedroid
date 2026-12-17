.class public final LX/0H94;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/1aXn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0H94;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0H94;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0H94;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p3, p0, LX/0H94;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0H94;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0H94;->$t:I

    iput-object p2, p0, LX/0H94;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0H94;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0H94;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0H94;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    :goto_0
    new-instance v3, LX/0H94;

    invoke-direct/range {v3 .. v8}, LX/0H94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0H94;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v0, 0x1

    new-instance v3, LX/0H94;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0H94;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/1aXn;I)V

    iput-object p1, v3, LX/0H94;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0H94;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x2

    new-instance v3, LX/0H94;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0H94;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;LX/1aXn;I)V

    iput-object p1, v3, LX/0H94;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0H94;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0H94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0H94;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/09SZ;

    invoke-direct {v0, v4, v5, v3, v1}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, LX/0H94;->A00:I

    invoke-static {v6, v7, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_d

    return-object v8

    :pswitch_0
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/0H94;->A02:Ljava/lang/Object;

    check-cast v6, LX/02q5;

    iget-object v5, v6, LX/02q5;->A00:LX/02r5;

    iget-object v4, v6, LX/02q5;->A01:LX/0gkt;

    iget-object v3, p0, LX/0H94;->A01:Ljava/lang/Object;

    check-cast v3, LX/046u;

    iget-object v2, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/0223;

    invoke-direct {v0, v6, v1, v2}, LX/0223;-><init>(LX/02q5;LX/0NAF;LX/1aXn;)V

    iput v7, p0, LX/0H94;->A00:I

    invoke-virtual {v5, v3, v4, p0, v0}, LX/02r5;->A01(LX/046u;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0H94;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, p0, LX/0H94;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0SQ2;

    invoke-direct {v3, v2, v1, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H94;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0H94;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gkt;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0H94;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    iget-object v4, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0A:LX/03Fp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H94;->A01:Ljava/lang/Object;

    :goto_2
    iput v5, p0, LX/0H94;->A00:I

    invoke-interface {v4, v3, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0H94;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0247;

    invoke-direct {v0, v3, v2, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0H94;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/0H94;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xc

    goto/16 :goto_0

    :pswitch_5
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, LX/0H94;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0H94;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xd

    goto/16 :goto_0

    :pswitch_6
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xe

    goto/16 :goto_0

    :pswitch_7
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xf

    goto/16 :goto_0

    :pswitch_8
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, p0, LX/0H94;->A03:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, p0, LX/0H94;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0H94;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x10

    goto/16 :goto_0

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0H94;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/03cA;->A00:I

    iget-object v3, p0, LX/0H94;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0H94;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0J4G;

    invoke-direct {v0, v2, v3, v1}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0H94;->A03:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0247;

    invoke-direct {v0, v2, v4, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0H94;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_b

    :cond_d
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
