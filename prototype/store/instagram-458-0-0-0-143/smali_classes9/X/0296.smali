.class public final LX/0296;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0296;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0296;->$t:I

    iput-object p1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0296;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2f

    :goto_0
    new-instance v2, LX/0296;

    invoke-direct {v2, v0, p2}, LX/0296;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0296;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_1
    new-instance v2, LX/0296;

    invoke-direct {v2, v1, p2, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_c
        :pswitch_d
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_11
        :pswitch_2e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0296;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p2, LX/0NAF;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_c
    check-cast p2, LX/0NAF;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Tf;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02Tf;->A01(LX/02Tf;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p2, LX/0NAF;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    const-string v0, "Error Parsing Data"

    return-object v0

    :cond_4
    return-object p1

    :pswitch_21
    check-cast p2, LX/0NAF;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p2, LX/0NAF;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v1, LX/0296;

    invoke-direct {v1, v2, p2, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_28
    check-cast p1, LX/01ro;

    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_7

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p2, LX/0NAF;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2d

    :goto_1
    new-instance v1, LX/0296;

    invoke-direct {v1, v0, p2}, LX/0296;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0296;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0296;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0296;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_1
    const-string v4, "null response"

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_2
    const-string v4, "Unexpected response"

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_3
    const-string v4, "unexpected response"

    return-object v4

    :pswitch_4
    iget-object v4, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    const-string v4, "Error Parsing Data"

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Zc;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/10Zc;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G()V

    goto/16 :goto_7

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x7f080e95

    const v1, 0x7f080e96

    const v2, 0x7f08104b

    const v3, 0x7f081045

    const v4, 0x7f0812e2

    const v5, 0x7f0812e3

    const v6, 0x7f0812dc

    const v7, 0x7f0812dd

    const v8, 0x7f080f1b

    const v9, 0x7f080f1c

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    aget v1, v5, v4

    :try_start_0
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "ClipsTabPrefetchUtil.prewarmClipsUfiDrawables"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xa

    if-ge v4, v0, :cond_10

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "ClipsSocialContextPrefetch"

    invoke-virtual {v3, v1, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0J4m;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_10
    iget-object v4, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    const/4 v2, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x186a0

    rem-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0xa

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tf;

    invoke-static {v0}, LX/02Tf;->A01(LX/02Tf;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_15
    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cs4;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0CXj;

    if-eqz v0, :cond_7

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    check-cast v2, LX/0CXj;

    iget-object v0, v2, LX/0CXj;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_7

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/0489;

    iget-object v4, v0, LX/0489;->A02:LX/0COv;

    iget-object v0, v4, LX/0COv;->A01:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/026V;

    invoke-direct {v1, v4, v2, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/0489;

    iget-object v4, v0, LX/0489;->A02:LX/0COv;

    iget-object v0, v4, LX/0COv;->A00:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/026V;

    invoke-direct {v1, v4, v2, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/0489;

    iget-object v4, v0, LX/0489;->A02:LX/0COv;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/026V;

    invoke-direct {v1, v4, v2, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COZ;

    iget-object v3, v0, LX/0COZ;->A04:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DOV;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DOV;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/0DOV;->A00(Ljava/lang/Integer;LX/02bQ;)LX/0DOV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COZ;

    iget-object v3, v0, LX/0COZ;->A04:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DOV;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DOV;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/0DOV;->A00(Ljava/lang/Integer;LX/02bQ;)LX/0DOV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_7

    :pswitch_1d
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02Tv;->A00(Lcom/instagram/common/session/UserSession;)LX/02Tv;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tv;->A0O()V

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/006F;->A03:LX/006F;

    if-ne v1, v0, :cond_e

    goto :goto_4

    :pswitch_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v3, LX/01MK;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v0}, LX/01MK;->A09(Ljava/lang/Integer;)LX/0GwO;

    move-result-object v1

    invoke-static {v3}, LX/01MK;->A08(LX/01MK;)Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/01MK;->A03(LX/0GwO;LX/01MK;ZZ)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01MK;->A06(LX/01MK;Z)V

    goto/16 :goto_7

    :pswitch_21
    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v2, LX/01ro;

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_b

    iget-object v0, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_b
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_22
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/1XAH;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    check-cast v0, LX/03IE;

    iget v1, v0, LX/03IE;->A09:I

    :goto_3
    if-lez v3, :cond_f

    add-int/lit8 v0, v3, -0x5

    if-lt v1, v0, :cond_f

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_e

    if-nez v0, :cond_e

    :cond_d
    :goto_4
    const/4 v2, 0x1

    goto :goto_6

    :pswitch_24
    iget-object v1, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0296;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    xor-int/lit8 v2, v0, 0x1

    :cond_f
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_24
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_2
        :pswitch_23
        :pswitch_25
        :pswitch_10
        :pswitch_26
    .end packed-switch
.end method
