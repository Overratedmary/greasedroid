.class public final LX/0S24;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0S24;->$t:I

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

.method public constructor <init>(LX/0exj;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x32

    iput v0, p0, LX/0S24;->$t:I

    iput p3, p0, LX/0S24;->A00:I

    iput-object p1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0S24;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0S24;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0S24;

    invoke-direct {v1, p0, v0, p2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0S24;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/0S24;->A00:I

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0exj;

    new-instance v2, LX/0S24;

    invoke-direct {v2, v0, p2, v1}, LX/0S24;-><init>(LX/0exj;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x30

    :goto_0
    new-instance v2, LX/0S24;

    invoke-direct {v2, v0, p2}, LX/0S24;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0S24;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_1
    new-instance v2, LX/0S24;

    invoke-direct {v2, v1, p2, v0}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_1
        :pswitch_31
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0S24;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0S24;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0S24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/0NAF;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_30
    check-cast p2, LX/0NAF;

    const/16 v0, 0x30

    :goto_1
    new-instance v2, LX/0S24;

    invoke-direct {v2, v0, p2}, LX/0S24;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0S24;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_2
    new-instance v2, LX/0S24;

    invoke-direct {v2, v1, p2, v0}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    move-object v2, p1

    iget v0, p0, LX/0S24;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUw;

    iget-object v0, v0, LX/0UUw;->A08:LX/0ff5;

    iput v3, p0, LX/0S24;->A00:I

    invoke-virtual {v0, p0}, LX/0ff5;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_53

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v2, v6, LX/0TI2;->A13:LX/0UP5;

    iget-object v0, v2, LX/0UP5;->A00:LX/0TTI;

    iget-object v0, v0, LX/0TTI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTr;

    iget-object v8, v0, LX/0TTr;->A01:LX/1aYm;

    iget-object v0, v2, LX/0UP5;->A01:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v5, v0, LX/0BcE;->A01:LX/1aYm;

    iget-object v2, v6, LX/0TI2;->A16:LX/0T2x;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T2x;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0TPT;

    invoke-direct {v0, v2, v4}, LX/0TPT;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8, v5, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v6, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v3, v4, LX/0TI2;->A0o:LX/0KCt;

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0KCt;->A00(Lcom/instagram/common/session/UserSession;LX/0KCt;Ljava/util/List;)LX/0SQ5;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0SQ5;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v3, v4, LX/0TI2;->A0o:LX/0KCt;

    invoke-static {v4}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "STORY"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0KCt;->A00(Lcom/instagram/common/session/UserSession;LX/0KCt;Ljava/util/List;)LX/0SQ5;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0SQ5;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YUv;

    iget-object v0, v4, LX/0YUv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQV;

    iget-object v3, v0, LX/0UQV;->A0D:LX/1aYm;

    const/16 v2, 0x65

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YUx;

    iget-object v0, v4, LX/0YUx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTC;

    iget-object v3, v0, LX/0UTC;->A04:LX/1aYm;

    const/16 v2, 0x66

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UTC;

    iget-object v2, v0, LX/0UTC;->A02:LX/0UAB;

    sget-object v0, LX/0lmK;->A00:LX/0lmK;

    iput v3, p0, LX/0S24;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_51

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ged;

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v4, v1, LX/0ged;->A05:LX/0UUt;

    iget-object v2, v4, LX/0UUt;->A0G:LX/1aYm;

    const/16 v0, 0x1f

    new-instance v1, LX/0oHh;

    invoke-direct {v1, v2, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0oHh;

    invoke-direct {v3, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    iget-object v2, v4, LX/0UUt;->A0E:LX/0q8D;

    const/16 v1, 0x21

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    filled-new-array {v3, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput v6, p0, LX/0S24;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v2, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v4, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_50

    const/16 v0, 0x14

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v10, p0, LX/0S24;->A00:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fCM;

    iget-object v5, v6, LX/0fCM;->A00:LX/07An;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v0, LX/0S24;

    invoke-direct {v0, v6, v3, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0S24;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UQ1;

    iget-object v7, v6, LX/0UQ1;->A00:Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v4, v6, LX/0UQ1;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Wdh;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v4, LX/0E4v;

    invoke-direct {v4, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v6, v3, v2}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hhK;

    iget-object v2, v0, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0hhK;->A0N:Ljava/lang/String;

    iput v3, p0, LX/0S24;->A00:I

    invoke-static {v2, v0, p0}, Lcom/instagram/direct/request/DirectThreadApi;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0S24;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/01GY;

    iput v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v0, LX/0S24;

    invoke-direct {v0, v2, v3}, LX/0S24;-><init>(ILX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0Mhd;

    invoke-direct {v0, v4, v3}, LX/0Mhd;-><init>(LX/01GY;LX/0NAF;)V

    invoke-static {p0, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/04AL;->A0G:LX/04AM;

    invoke-virtual {v0}, LX/04AM;->A02()LX/04AL;

    move-result-object v0

    invoke-virtual {v0}, LX/04AL;->A04()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0hiX;

    invoke-direct {v3, v5, v0}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04AM;->A01(LX/0EA8;)V

    const/16 v0, 0x7f

    new-instance v2, LX/0S88;

    invoke-direct {v2, v3, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0S24;->A00:I

    invoke-static {p0, v2, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sv;

    iget-object v0, v0, LX/09sv;->A07:LX/09sU;

    invoke-virtual {v0}, LX/09sU;->A01()V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "ThreadItemRegistry first-screen completion failed"

    invoke-static {v3, v2, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v0, LX/0S27;

    invoke-direct {v0, v4, v3, v2}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0S24;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YH1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    new-instance v0, LX/0S24;

    invoke-direct {v0, v6, v3, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0S24;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/10hz;->A01:LX/04nK;

    iput v5, p0, LX/0S24;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b3w;

    iget-object v2, v4, LX/0b3w;->A09:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v4, v2}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYu;

    iget-object v2, v0, LX/0bYu;->A0B:LX/0UAB;

    sget-object v0, LX/0fld;->A00:LX/0fld;

    iput v3, p0, LX/0S24;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYu;

    iget-object v2, v0, LX/0bYu;->A0B:LX/0UAB;

    sget-object v0, LX/0flc;->A00:LX/0flc;

    iput v3, p0, LX/0S24;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0S24;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    if-ne v4, v3, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UUw;

    iget-boolean v0, v4, LX/0UUw;->A0R:Z

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0UUw;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810dff000d4f56L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_6
    invoke-static {v4}, LX/0UUw;->A08(LX/0UUw;)Z

    move-result v0

    if-nez v0, :cond_53

    iput v5, p0, LX/0S24;->A00:I

    invoke-static {v4, p0}, LX/0UUw;->A03(LX/0UUw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUw;

    iput v3, p0, LX/0S24;->A00:I

    invoke-static {v0, p0}, LX/0UUw;->A02(LX/0UUw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_51

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUw;

    iget-object v0, v0, LX/0UUw;->A08:LX/0ff5;

    iput v1, p0, LX/0S24;->A00:I

    invoke-virtual {v0, p0}, LX/0ff5;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZk;

    iput v3, p0, LX/0S24;->A00:I

    invoke-virtual {v0, p0}, LX/0gZk;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZk;

    iput v3, p0, LX/0S24;->A00:I

    invoke-virtual {v0, p0}, LX/0gZk;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0S24;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v4, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v4}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    move-result-object v0

    iget-object v3, v0, LX/0UQX;->A04:LX/0q8D;

    const/4 v2, 0x0

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v4, v2}, LX/0Tu9;-><init>(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0NAF;)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v3, v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->verticalSectionAdapter:LX/0UWH;

    if-eqz v3, :cond_8

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    const/4 v0, 0x0

    new-instance v2, LX/0fNL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fNL;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0fNL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v2, v2}, [LX/0fNL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gOj;->A00(Ljava/util/List;)LX/0gOj;

    move-result-object v0

    iput v4, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_51

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0djB;

    iget-object v0, v0, LX/0djB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x14

    goto :goto_2

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_51

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0djB;

    iget-object v0, v0, LX/0djB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x15

    :goto_2
    new-instance v0, LX/0S27;

    invoke-direct {v0, v1, v2}, LX/0S27;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0S24;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v5, :cond_1

    return-object v5

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y3a;

    iget-object v0, v5, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v4, v0, LX/0FdY;->A0d:LX/1aYm;

    iget-object v0, v5, LX/0Y3a;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v3, v0, LX/0FdY;->A0b:LX/1aYm;

    const/16 v2, 0x8

    new-instance v0, LX/0SUG;

    invoke-direct {v0, v2}, LX/0SUG;-><init>(I)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v5, v2}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A13:LX/0UP5;

    iget-object v0, v0, LX/0UP5;->A01:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v3, v0, LX/0BcE;->A01:LX/1aYm;

    const/16 v2, 0x2f

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A0q:LX/0KC1;

    iget-object v3, v0, LX/0KC1;->A01:LX/1aYm;

    const/16 v2, 0x32

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UTC;

    iget-object v0, v5, LX/0UTC;->A01:LX/0l7C;

    iget-object v4, v0, LX/0l7C;->A0N:LX/1aYm;

    const/4 v3, 0x0

    const/16 v0, 0x3a

    new-instance v2, LX/0S42;

    invoke-direct {v2, v5, v3, v0}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0S24;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bPX;

    iget-object v0, v4, LX/0bPX;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUC;

    iget-object v3, v0, LX/0UUC;->A04:LX/1aYm;

    const/16 v2, 0x38

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YD7;

    iget-object v0, v4, LX/0YD7;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUC;

    iget-object v3, v0, LX/0UUC;->A04:LX/1aYm;

    const/16 v2, 0x39

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YD7;

    iget-object v0, v4, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_16

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v0, LX/0URe;->A09:LX/1aYm;

    const/16 v2, 0x3a

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YN7;

    iget-object v0, v4, LX/0YN7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQC;

    iget-object v0, v0, LX/0UQC;->A05:LX/0USr;

    iget-object v3, v0, LX/0USr;->A07:LX/1aYm;

    const/16 v2, 0x3b

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_19

    goto :goto_4

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URC;

    iget-object v2, v0, LX/0URC;->A00:LX/0cgf;

    iget-object v0, v0, LX/0URC;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v6, v0, LX/0gDi;->A02:Ljava/lang/String;

    iput v10, p0, LX/0S24;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02Li;

    invoke-direct {v5, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v4, v2, LX/0cgf;->A01:LX/0fIj;

    if-nez v6, :cond_1a

    const-string v6, ""

    :cond_1a
    new-instance v3, LX/0lnY;

    invoke-direct {v3, v5}, LX/0lnY;-><init>(LX/0NAF;)V

    iget-object v0, v4, LX/0fIj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0fIj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v6, v2, v0}, LX/0fIj;->A00(LX/0lqg;Ljava/lang/String;II)V

    invoke-virtual {v5}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0dKP;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v2, LX/0dKP;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0URC;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPA;

    iget-object v8, v0, LX/0dPA;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0dPA;->A01:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0URC;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v0, v0, LX/0gDi;->A04:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_6

    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v10, v4, LX/0URC;->A01:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v0, v0, LX/0gDi;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0dP0;

    iget-object v0, v0, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v3, :cond_26

    :cond_24
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDi;

    iget-object v0, v0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0dP0;

    iget-object v0, v0, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    if-nez v3, :cond_28

    :cond_27
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0dP0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0dP0;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v3, LX/0dP0;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_29
    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    const/4 v0, 0x0

    new-array v0, v0, [LX/017L;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, v4, LX/0URC;->A01:LX/021X;

    :cond_2d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDi;

    iget-object v4, v0, LX/0gDi;->A01:LX/0bnI;

    iget-boolean v9, v0, LX/0gDi;->A06:Z

    iget-object v3, v0, LX/0gDi;->A00:LX/03ZE;

    iget-object v5, v0, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0gDi;->A04:LX/02bQ;

    iget-object v8, v0, LX/0gDi;->A05:LX/02bQ;

    invoke-static/range {v3 .. v9}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_f

    :catch_0
    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URC;

    iget-object v2, v0, LX/0URC;->A01:LX/021X;

    :cond_2e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gDi;

    iget-object v5, v0, LX/0gDi;->A01:LX/0bnI;

    iget-object v4, v0, LX/0gDi;->A00:LX/03ZE;

    iget-object v6, v0, LX/0gDi;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0gDi;->A04:LX/02bQ;

    iget-object v7, v0, LX/0gDi;->A03:Ljava/util/LinkedHashMap;

    iget-object v9, v0, LX/0gDi;->A05:LX/02bQ;

    invoke-static/range {v4 .. v10}, LX/0gDi;->A00(LX/03ZE;LX/0bnI;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/02bQ;LX/02bQ;Z)LX/0gDi;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_f

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fCM;

    iget-object v0, v5, LX/0fCM;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYc;

    iget-object v4, v0, LX/0YYc;->A01:LX/1aYm;

    const/4 v3, 0x0

    const/16 v0, 0xe

    new-instance v2, LX/0TRD;

    invoke-direct {v2, v5, v3, v0}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0S24;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iBJ;

    iget-object v0, v4, LX/0iBJ;->A02:LX/0UUC;

    iget-object v3, v0, LX/0UUC;->A04:LX/1aYm;

    const/16 v2, 0x3f

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, LX/0rmp;

    instance-of v0, v2, LX/0lpE;

    if-eqz v0, :cond_37

    check-cast v2, LX/0lpE;

    iget-object v4, v2, LX/0lpE;->A00:LX/02bQ;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    sget-object v0, LX/0n9V;->A03:LX/0n9V;

    :goto_a
    iget-object v1, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UQ4;

    iget-object v3, v1, LX/0UQ4;->A03:LX/021X;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Txp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Txp;->A01:LX/02bQ;

    iput-object v0, v1, LX/0Txp;->A00:LX/0n9V;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4A;

    iget-object v1, v0, LX/0V4A;->A00:LX/0n9V;

    sget-object v0, LX/0n9V;->A04:LX/0n9V;

    if-ne v1, v0, :cond_36

    goto :goto_a

    :cond_37
    instance-of v0, v2, LX/0lpD;

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQ4;

    iget-object v3, v0, LX/0UQ4;->A03:LX/021X;

    check-cast v2, LX/0lpD;

    iget-object v0, v2, LX/0lpD;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0m7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m7I;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_38
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UQ4;

    iget-object v2, v3, LX/0UQ4;->A03:LX/021X;

    sget-object v0, LX/0bQ2;->A00:LX/0bQ2;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0UQ4;->A01:LX/06MC;

    iget-object v0, v3, LX/0UQ4;->A02:Ljava/lang/String;

    iput v4, p0, LX/0S24;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06MC;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y4J;

    iget-object v0, v5, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URf;

    iget-object v4, v0, LX/0URf;->A0B:LX/1aYm;

    const/4 v3, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/0TRD;

    invoke-direct {v2, v5, v3, v0}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0S24;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0URh;

    iget-object v0, v4, LX/0URh;->A03:LX/0gJL;

    iget-object v3, v0, LX/0gJL;->A03:LX/021X;

    const/16 v2, 0x43

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_40

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v2, v0, LX/0URh;->A0A:LX/021X;

    if-eqz v1, :cond_3f

    sget-object v1, LX/0lpV;->A00:LX/0lpV;

    :goto_c
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    const v0, 0x7f13852e

    new-instance v1, LX/0lpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lpQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_40
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v3, v0, LX/0URh;->A06:LX/0hgT;

    iget-object v2, v0, LX/0URh;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0URh;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_41

    iput v4, p0, LX/0S24;->A00:I

    invoke-virtual {v3, v2, v0, p0}, LX/0hgT;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :cond_41
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YH2;

    iget-object v0, v4, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    iget-object v3, v0, LX/0UUb;->A09:LX/1aYm;

    const/16 v2, 0x9

    new-instance v0, LX/0T2H;

    invoke-direct {v0, v2, v5, v4, v6}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_44

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_44
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YH2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v0, LX/0S24;

    invoke-direct {v0, v6, v3, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0S24;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_45
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_47

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YH1;

    iget-object v0, v4, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUY;

    iget-object v3, v0, LX/0UUY;->A04:LX/1aYm;

    const/16 v2, 0xa

    new-instance v0, LX/0T2H;

    invoke-direct {v0, v2, v5, v4, v6}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_49

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b3w;

    iget-object v0, v4, LX/0b3w;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYu;

    iget-object v3, v0, LX/0bYu;->A0E:LX/1aYm;

    const/4 v2, 0x6

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v4, v2}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b3w;

    iget-object v0, v4, LX/0b3w;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYu;

    iget-object v3, v0, LX/0bYu;->A0D:LX/0rla;

    const/4 v2, 0x7

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v4, v2}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bYu;

    iget-object v0, v4, LX/0bYu;->A08:LX/0gOn;

    iget-object v3, v0, LX/0gOn;->A08:LX/1aYm;

    const/16 v2, 0x8

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v4, v2}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0S24;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :pswitch_30
    iget-object v4, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0S24;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v2, "MimicrySaveableRows"

    const-string v0, "Mimicry AR-effect save-state collection failed; retrying"

    invoke-static {v2, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0S24;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_50
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    :try_start_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "IgSavesBottomSheetFragment"

    const-string v0, "Failed to collect IG saves UI state"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_1
    move-exception v0

    throw v0

    :cond_51
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_52
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0S24;->A00:I

    if-lez v0, :cond_53

    iget-object v0, p0, LX/0S24;->A01:Ljava/lang/Object;

    check-cast v0, LX/0exj;

    iget-object v1, v0, LX/0exj;->A01:LX/0KDf;

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    :cond_53
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_1e
        :pswitch_6
        :pswitch_7
        :pswitch_1f
        :pswitch_8
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_b
        :pswitch_26
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_30
        :pswitch_1b
        :pswitch_31
    .end packed-switch
.end method
