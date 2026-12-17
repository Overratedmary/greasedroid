.class public final LX/031w;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/031w;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    const/4 v0, 0x3

    .line 805306377
    if-eq p4, v0, :cond_0

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/031w;->A00:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-object p3, p0, LX/031w;->A01:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    :goto_0
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void

    .line 805306388
    :cond_0
    iput-object p3, p0, LX/031w;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput-object p1, p0, LX/031w;->A00:Ljava/lang/Object;

    .line 805306391
    .line 805306392
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/031w;->$t:I

    iput-object p1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/031w;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/031w;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/031w;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/031w;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/031w;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/031w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_0
    new-instance v3, LX/031w;

    invoke-direct {v3, v1, p2, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/031w;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/031w;

    invoke-direct {v3, v1, p2, v2, v0}, LX/031w;-><init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/031w;

    invoke-direct {v3, v2, p2, v1, v0}, LX/031w;-><init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_4

    :pswitch_21
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_4

    :pswitch_22
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_25
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_26
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_4

    :pswitch_27
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_5

    :pswitch_28
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_29
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_30
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_3
    new-instance v3, LX/031w;

    invoke-direct {v3, v1, v2, p2, v0}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/031w;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_4
    new-instance v3, LX/031w;

    invoke-direct {v3, v2, v1, p2, v0}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/031w;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    :goto_5
    const/16 v0, 0x2a

    new-instance v3, LX/031w;

    invoke-direct {v3, v2, p2, v1, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/031w;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_5
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_6
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/031w;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/031w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, LX/031w;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :pswitch_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_3
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v6, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v6, LX/0sq5;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQV;

    iget-object v0, v4, LX/0YQV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dvf;

    const v5, 0x7f134b3a

    iget v1, v6, LX/0sq5;->A00:I

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    new-instance v8, LX/03eF;

    invoke-direct {v8, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/16 v0, 0x3f

    new-instance v7, LX/0DgE;

    invoke-direct {v7, v4, v0}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v15, v6, LX/0sq5;->A01:Z

    iget-boolean v14, v6, LX/0sq5;->A02:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x1

    new-instance v6, LX/0rwL;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v16}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    const v0, 0x7f134b39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v1, 0x40

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v4, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0rwL;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v25}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v6, v15}, [LX/0rwL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dvf;->A0h(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v4, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQV;

    iget-object v0, v4, LX/0YQV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3F;

    iget-object v3, v0, LX/0d3F;->A05:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/031w;

    invoke-direct {v0, v4, v2, v1}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B9;->A04()V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v4, v5, LX/031w;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0231;

    invoke-direct {v0, v4, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x17

    new-instance v0, LX/0231;

    invoke-direct {v0, v4, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x18

    new-instance v0, LX/0231;

    invoke-direct {v0, v4, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/02mC;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0COy;

    iget-object v1, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02mC;->A00:LX/02fl;

    invoke-virtual {v2, v0, v1}, LX/0COy;->A0O(LX/02fl;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0CPx;

    if-eqz v0, :cond_4c

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CSj;

    invoke-static {v0}, LX/0CSj;->A01(LX/0CSj;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v3

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CSj;

    iget-object v0, v2, LX/0CSj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0482;

    iget-object v5, v0, LX/0482;->A03:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v3, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v2

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Br;->A0D:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x3a

    invoke-static {v3, v1, v4, v0}, LX/0255;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3b

    invoke-static {v3, v1, v4, v0}, LX/0255;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3c

    invoke-static {v3, v1, v4, v0}, LX/0255;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x3d

    invoke-static {v3, v1, v4, v0}, LX/0255;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v5, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DSy;

    iget-object v1, v5, LX/0DSy;->A0M:LX/021X;

    const/16 v0, 0x36

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v1, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    iget-object v1, v5, LX/0DSy;->A0K:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/0dje;

    invoke-direct {v0, v5, v4}, LX/0dje;-><init>(LX/0DSy;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v5, LX/0DSy;->A0O:LX/1aYm;

    const/4 v0, 0x1

    new-instance v1, LX/0FNa;

    invoke-direct {v1, v5, v0}, LX/0FNa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v5, LX/0DSy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    const/16 v0, 0x13

    new-instance v1, LX/0266;

    invoke-direct {v1, v5, v4, v0}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iget-object v4, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01:LX/0HJR;

    iget-object v3, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02:Ljava/lang/Object;

    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v3, v1}, LX/0HJR;->GeZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0TU3;

    invoke-direct {v0, v2, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v3

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CGK;

    iget-object v0, v2, LX/0CGK;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VX;

    iget-object v5, v0, LX/06VX;->A06:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0pvo;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_19

    :pswitch_17
    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHe;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0F5k;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/06WH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_1
    instance-of v0, v1, LX/0F4o;

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CFh;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-class v11, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/0F4o;

    iget-object v2, v1, LX/0F4o;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0CFh;->A01:Ljava/lang/String;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v12, "profile"

    new-instance v7, LX/08KJ;

    invoke-direct/range {v7 .. v12}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, v1, LX/0F5o;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f131154

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f131155

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131153

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance v12, LX/0T14;

    invoke-direct {v12, v2, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v5, LX/0lb9;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x955

    new-instance v12, LX/0X8X;

    invoke-direct {v12, v0}, LX/0X8X;-><init>(I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x956

    new-instance v9, LX/0X8X;

    invoke-direct {v9, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v10, LX/0C2d;

    invoke-direct {v10, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v10}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_4
    move-object v7, v8

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/0F5z;

    if-eqz v0, :cond_4d

    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CFh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6
    iget-object v0, v1, LX/0CFh;->A00:LX/0HJS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HJS;->G8a()V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v3

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CFh;

    iget-object v0, v2, LX/0CFh;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gYf;

    iget-object v0, v0, LX/0gYf;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x1d

    :goto_5
    new-instance v4, LX/031w;

    invoke-direct {v4, v2, v1, v0}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_19

    :pswitch_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0296;

    invoke-direct {v0, v3, v2, v1}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v3, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v3, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0CX2;

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clips_network_request_generic_load_error"

    const v0, 0x7f131aa2

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/03si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3358f4fe    # -8.757864E7f

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_13

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5be4a56

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v6, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v6, LX/0COv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x33ae02

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_a
    check-cast v2, LX/06Sg;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x53712c17

    const/16 v0, 0x199

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/0642;

    invoke-direct {v9, v0}, LX/0642;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x709a1343

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v2

    :cond_a
    :goto_b
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1d76ca11

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    const/4 v8, 0x0

    if-eqz v1, :cond_c

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_c
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xff29c1d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x13bb036a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0COv;->A00(LX/0COv;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x515a123a

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0D4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0D4P;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0D4P;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0D4P;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0D4P;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0D4P;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_d
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0641;

    invoke-direct {v2, v0}, LX/0641;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v3, v2

    invoke-interface {v11, v10, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_f
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0643;

    invoke-direct {v1, v0}, LX/0643;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_11
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0644;

    invoke-direct {v0, v1}, LX/0644;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v7, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_13
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_8

    :cond_14
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0645;

    invoke-direct {v1, v0}, LX/0645;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    iget-object v1, v6, LX/0COv;->A05:LX/021X;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COv;

    iget-object v1, v0, LX/0COv;->A06:LX/021X;

    sget-object v0, LX/0CYv;->A02:LX/0CYv;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_20
    const/4 v4, 0x0

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/03si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x296336f1

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x67185147

    const-string v0, "XFBIGDirectBroadcastChannelThread"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/063U;

    invoke-direct {v0, v1}, LX/063U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x77b88e1a

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_27

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v7, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v7, LX/0COv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x33ae02

    invoke-interface {v8, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    move-object v11, v1

    :cond_1b
    :goto_12
    check-cast v11, LX/06Sg;

    const/4 v0, 0x0

    if-eqz v11, :cond_1a

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6f9ffe31

    const-string v1, "XFBIGCommunityChatThreadPreview"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1c

    move-object v4, v1

    const/4 v10, 0x1

    :cond_1c
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x73142bce

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_20

    const v1, 0x1584d473

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_13
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    const-string v3, ""

    :cond_1d
    if-eqz v10, :cond_1f

    const v1, 0x420896c8

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v7, v1}, LX/0COv;->A00(LX/0COv;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v10, :cond_1e

    const v0, -0x3899cd6

    invoke-interface {v4, v0}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_1e
    new-instance v1, LX/0D4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0D4P;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0D4P;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0D4P;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0D4P;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0D4P;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1f
    move-object v1, v0

    goto :goto_14

    :cond_20
    move-object v8, v0

    goto :goto_13

    :cond_21
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0637;

    invoke-direct {v1, v0}, LX/0637;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v11, v1

    invoke-interface {v8, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_23
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0638;

    invoke-direct {v0, v1}, LX/0638;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_f

    :cond_25
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0639;

    invoke-direct {v1, v0}, LX/0639;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_27
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_10

    :cond_28
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/063X;

    invoke-direct {v1, v0}, LX/063X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2a
    iget-object v1, v7, LX/0COv;->A07:LX/021X;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COv;

    iget-object v1, v0, LX/0COv;->A08:LX/021X;

    sget-object v0, LX/0CYv;->A02:LX/0CYv;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/03si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0COZ;

    iget-object v4, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D7x;

    invoke-virtual {v4}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x479699a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_16
    invoke-virtual {v4}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbae7639

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2c
    new-instance v1, LX/0CvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CvV;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0CvV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0COZ;->A02:LX/0CvV;

    iget-object v3, v3, LX/0COZ;->A04:LX/021X;

    :cond_2d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0P9Y;->A00(LX/0D7i;)LX/02bQ;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    sget-object v1, LX/02bT;->A01:LX/02bT;

    :cond_2f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0DOV;->A00(Ljava/lang/Integer;LX/02bQ;)LX/0DOV;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_2

    :cond_30
    move-object v2, v0

    goto :goto_16

    :pswitch_22
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/03si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0COZ;

    iget-object v7, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D7x;

    invoke-virtual {v7}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_37

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x479699a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_17
    invoke-virtual {v7}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbae7639

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_31
    new-instance v1, LX/0CvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CvV;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0CvV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0COZ;->A02:LX/0CvV;

    iget-object v6, v3, LX/0COZ;->A04:LX/021X;

    :cond_32
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0DOV;

    iget-object v1, v0, LX/0DOV;->A01:LX/02bQ;

    invoke-virtual {v7}, LX/0D7x;->A00()LX/0D7i;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0P9Y;->A00(LX/0D7i;)LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_34
    check-cast v0, LX/02bQ;

    filled-new-array {v1, v0}, [LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0DOV;->A00(Ljava/lang/Integer;LX/02bQ;)LX/0DOV;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_2

    :cond_37
    move-object v2, v0

    goto/16 :goto_17

    :pswitch_23
    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8e;

    iget-object v0, v0, LX/0b8e;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v3

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CEW;

    iget-object v5, v2, LX/0CEW;->A01:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v4, LX/0296;

    invoke-direct {v4, v2, v1, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_19
    invoke-static {v4, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :pswitch_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDH;

    iget-object v0, v0, LX/0EDH;->A00:Ljava/util/Set;

    iget-object v2, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJV;

    invoke-interface {v0, v2}, LX/0HJV;->GBz(Ljava/util/Map;)V

    goto :goto_1a

    :pswitch_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hi;

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/01Hi;->A06(LX/01Hi;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4b

    goto/16 :goto_25

    :pswitch_28
    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    iget-object v0, v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    invoke-static {v0}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B23;

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0B23;->A00()LX/0B1u;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0B1u;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2387c6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4, v0}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    return-object v1

    :pswitch_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    iget-object v0, v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    invoke-static {v0}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x5b20c67d

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_39

    move-object v2, v1

    :cond_39
    :goto_1c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5fde7c0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61add83b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4, v0}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08L0;

    invoke-direct {v0, v1}, LX/08L0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1d

    :cond_3c
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/08P4;

    invoke-direct {v1, v0}, LX/08P4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_3e
    return-object v8

    :pswitch_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nix;

    iget-object v7, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-string v8, " to priority=-4"

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, LX/0Nix;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "skipped_main_first"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v3, -0x4

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-lt v3, v2, :cond_40

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_20

    :cond_40
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5c79191a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_41
    const v0, 0x12fc43e6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, -0x4eed5956
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x5df998e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_42
    :goto_20
    if-nez v1, :cond_43

    const-string v3, "skipped_no_item"

    goto :goto_21

    :cond_43
    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v3, "overlapped"

    goto :goto_21

    :cond_44
    const-string v3, "completed"

    goto :goto_21
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x468b9fc2

    :try_start_5
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x20f07d6b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_45
    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "ClipsFirstUiStatePrewarm"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v3, "failed"

    :goto_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2c
    iget-object v1, v5, LX/031w;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    goto/16 :goto_23

    :pswitch_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0ge6;->A00:LX/0ge6;

    iget-object v2, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0KLd;->A1B:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0ge6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aS;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_25

    :cond_46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v1, "itas-android"

    const v0, -0x44ec7eae

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16a

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x7f1e017c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_24

    :pswitch_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_48

    const/4 v0, 0x0

    return-object v0

    :cond_48
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rt;

    invoke-virtual {v0}, LX/06Rt;->A04()LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v6, v5, LX/031w;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0322;

    invoke-direct {v1, v4, v2, v0}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_49
    return-object v3

    :pswitch_31
    iget-object v1, v5, LX/031w;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4b

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    :goto_23
    if-eq v1, v0, :cond_4b

    :goto_24
    const/4 v3, 0x1

    :cond_4a
    :goto_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v3, 0x0

    goto :goto_25

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_28
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_29
        :pswitch_2a
        :pswitch_b
        :pswitch_c
        :pswitch_d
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
        :pswitch_2b
        :pswitch_2c
        :pswitch_19
        :pswitch_2d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2f
        :pswitch_26
        :pswitch_26
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
