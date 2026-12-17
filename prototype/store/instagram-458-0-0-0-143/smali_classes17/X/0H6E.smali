.class public final LX/0H6E;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XOY;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x2b

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0H6E;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0H6E;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0H6E;->A01:Ljava/lang/Object;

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

    iput p4, p0, LX/0H6E;->$t:I

    iput-object p1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0H6E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0H6E;

    invoke-direct {v3, v1, p2, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0H6E;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOY;

    new-instance v3, LX/0H6E;

    invoke-direct {v3, v0, p2}, LX/0H6E;-><init>(LX/0XOY;LX/0NAF;)V

    iput-object p1, v3, LX/0H6E;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_3d
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_41
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_42
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_44
    iget-object v2, p0, LX/0H6E;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_1
    new-instance v3, LX/0H6E;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0H6E;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0H6E;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_2
    new-instance v3, LX/0H6E;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_9
        :pswitch_a
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_c
        :pswitch_3d
        :pswitch_3e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3f
        :pswitch_40
        :pswitch_10
        :pswitch_41
        :pswitch_11
        :pswitch_42
        :pswitch_12
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0H6E;->$t:I

    check-cast p2, LX/0NAF;

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0H6E;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0H6E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, LX/0H6E;->$t:I

    move-object/from16 v6, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, LX/0bMq;->A03(Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0atX;

    iget-object v6, v1, LX/0atX;->A08:Ljava/util/List;

    iget-object v5, v1, LX/0atX;->A09:Ljava/util/List;

    if-eqz v5, :cond_5

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3a

    :cond_1
    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v5

    const/16 v28, 0x0

    if-eqz v5, :cond_3

    iget-object v7, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v8, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v7, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v5, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v5}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v42

    iget-object v11, v1, LX/0atX;->A06:LX/08MG;

    iget-object v10, v11, LX/08MG;->A03:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v28

    :cond_2
    iget v9, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v4, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v4, v11, LX/08MG;->A00:LX/0Ckq;

    iget-object v5, v11, LX/08MG;->A04:Ljava/lang/String;

    new-instance v17, LX/08MG;

    move-object/from16 v27, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v31}, LX/08MG;-><init>(LX/0Ckq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    const/16 v16, 0x0

    const/16 v39, 0x1388

    const/16 v43, 0x0

    :try_start_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v7, LX/0RTX;

    invoke-direct {v7}, LX/0RTX;-><init>()V

    iget-object v8, v1, LX/0atX;->A00:Landroid/app/Application;

    iget-object v5, v1, LX/0atX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v5}, LX/0ZCv;->A00(Landroid/app/Application;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v16

    const/16 v5, 0x18a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KAb;

    iget-object v9, v1, LX/0atX;->A06:LX/08MG;

    iget-object v11, v9, LX/08MG;->A00:LX/0Ckq;

    iget-object v8, v9, LX/08MG;->A03:Ljava/lang/String;

    sget-object v5, LX/08Ln;->A0D:LX/08Ln;

    invoke-virtual {v12, v11, v5, v8}, LX/0KAb;->A00(LX/0Ckq;LX/08Ln;Ljava/lang/String;)LX/08Ln;

    move-result-object v15

    iget v5, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    const/4 v8, 0x0

    invoke-virtual/range {v16 .. v16}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0am5;

    iget v5, v5, LX/0am5;->A01:I

    iput v5, v7, LX/0RTX;->A0C:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0am5;

    iget v5, v5, LX/0am5;->A00:I

    iput v5, v7, LX/0RTX;->A0B:I

    iput-boolean v8, v7, LX/0RTX;->A1o:Z

    iget-object v10, v9, LX/08MG;->A03:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v28

    :cond_4
    iget v11, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v12, v9, LX/08MG;->A00:LX/0Ckq;

    iget-object v5, v9, LX/08MG;->A04:Ljava/lang/String;

    new-instance v4, LX/08MG;

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LX/08MG;-><init>(LX/0Ckq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/0RTX;->A0H:LX/08MG;

    iput-boolean v8, v7, LX/0RTX;->A1f:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0RTX;->A1D:Ljava/lang/String;

    invoke-virtual {v7}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    goto :goto_4

    :catch_0
    const-string v28, "test-photo-segment-uuid"

    :goto_3
    new-instance v15, LX/06R5;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v48, v43

    invoke-direct/range {v15 .. v48}, LX/06R5;-><init>(LX/08Lt;LX/08MG;LX/08Lu;LX/08Lu;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    invoke-static {v15}, LX/0ZCu;->A00(LX/06R5;)LX/08NB;

    move-result-object v4

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto/16 :goto_2

    :cond_5
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :pswitch_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v15, LX/0cML;

    iget-object v14, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v14, LX/0jrM;

    const-string v5, "IgScopedNativeModelLoader"

    iget-object v8, v15, LX/0cML;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "no model requested"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v0, v2}, LX/0cML;->A01(LX/0jrM;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    :try_start_1
    iget-object v1, v15, LX/0cML;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/0cML;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/models/IgModelLoader;

    if-nez v7, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "no IgModelLoader available"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v0, v2}, LX/0cML;->A01(LX/0jrM;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7
    new-instance v17, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B2x;

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    iget-object v8, v10, LX/0B2x;->A01:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0B2x;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v11

    :try_start_2
    iget-object v9, v10, LX/0B2x;->A02:Ljava/lang/String;

    iget-wide v0, v10, LX/0B2x;->A00:J

    invoke-virtual {v7, v9, v0, v1, v11}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v13, LX/0dBg;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v20}, LX/0dBg;-><init>(LX/0jrM;LX/0cML;LX/0B2x;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v13, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v9

    goto :goto_6

    :catchall_1
    move-exception v9

    goto :goto_6

    :catchall_2
    move-exception v9

    :goto_6
    const-string v1, "Native model delivery threw for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v11, v10, LX/0B2x;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v0, "delivery threw "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "delivery threw for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/0cML;->A00(LX/0jrM;LX/0cML;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto/16 :goto_5

    :catchall_3
    move-exception v3

    const-string v0, "IgModelLoader construction threw"

    invoke-static {v5, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IgModelLoader construction threw "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "IgModelLoader construction failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v0, v2}, LX/0cML;->A01(LX/0jrM;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFX;

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XNT;

    invoke-virtual {v1, v2, v3}, LX/0XNT;->A00(LX/0WFX;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_5
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/001X;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/001X;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0oNf;

    invoke-direct {v0, v3, v1}, LX/0oNf;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    iget-object v5, v1, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A04:LX/021X;

    iget-object v6, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WOT;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0adB;

    iget-object v2, v0, LX/0adB;->A01:LX/02bR;

    iget-object v1, v6, LX/0WOT;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0adB;->A01:LX/02bR;

    iget-object v3, v6, LX/0WOT;->A00:Ljava/lang/String;

    check-cast v2, LX/01B4;

    invoke-virtual {v2, v3}, LX/017n;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_9

    invoke-interface {v2, v4}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v2

    :cond_9
    iget-object v1, v0, LX/0adB;->A00:LX/02bR;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WOT;

    iget-object v1, v4, LX/0WOT;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0TK4;

    if-eqz v0, :cond_c6

    check-cast v4, LX/0TK4;

    const/4 v10, 0x0

    :goto_9
    iget-object v9, v4, LX/0TK4;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0TK4;->A00:LX/0YOv;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0TK4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0WOT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0TK4;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0TK4;->A00:LX/0YOv;

    iput-object v10, v4, LX/0TK4;->A01:LX/0XUZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/0TK4;

    if-eqz v0, :cond_c7

    check-cast v4, LX/0TK4;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0XUZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0XUZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_c
    iget-object v2, v0, LX/0adB;->A00:LX/02bR;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WOT;

    iget-object v2, v9, LX/0WOT;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0WOT;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    instance-of v1, v9, LX/0TK4;

    if-eqz v1, :cond_c8

    check-cast v9, LX/0TK4;

    iget-object v1, v0, LX/0adB;->A01:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX/0XUZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XUZ;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0TK4;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0TK4;->A00:LX/0YOv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0TK4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0WOT;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0TK4;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0TK4;->A00:LX/0YOv;

    iput-object v4, v9, LX/0TK4;->A01:LX/0XUZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    :cond_d
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    if-eqz v3, :cond_10

    iget-object v1, v0, LX/0adB;->A01:LX/02bR;

    iget-object v0, v6, LX/0WOT;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    :cond_f
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0adB;

    invoke-direct {v0, v1, v2}, LX/0adB;-><init>(LX/02bR;LX/02bR;)V

    :cond_10
    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQQ;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQQ;

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v5, v1, LX/0btq;->A09:LX/0XEH;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    sget-object v1, LX/0Vte;->A0F:LX/0Vte;

    if-ne v0, v1, :cond_0

    invoke-interface {v4}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-interface {v4}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v0, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v3

    if-eq v3, v7, :cond_0

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_12

    invoke-static {v3}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_12

    goto :goto_b

    :cond_12
    iget-object v3, v5, LX/0XEH;->A03:LX/0BE0;

    invoke-interface {v6}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/0BE0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v1, v5, LX/0XEH;->A00:LX/0ZxV;

    invoke-interface {v4}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ZxV;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0ZxV;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_14

    iget-object v1, v5, LX/0XEH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0avh;->A00(Lcom/instagram/common/session/UserSession;LX/0BE0;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_14
    iget-object v5, v5, LX/0XEH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0BE0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/1aA8;

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$replaceTtsAudioText$1;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$replaceTtsAudioText$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vld;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fjm;

    iget-object v1, v2, LX/1Fjm;->A04:LX/021X;

    invoke-static {v3}, LX/0rBI;->A00(LX/0vld;)LX/0vhe;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/1Fjm;->A00(LX/0vld;LX/1Fjm;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gk5;

    iget-object v1, v4, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v0, v1, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ke;

    iget-object v0, v1, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jS3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_15
    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Amh;

    iget-object v0, v0, LX/0Amh;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0Gk5;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0Gk5;->A01(LX/0Gk5;)V

    goto/16 :goto_1

    :cond_16
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_c9

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Gk5;

    iget-object v3, v4, LX/0Gk5;->A0E:LX/0Gk3;

    iget-object v1, v3, LX/0Gk3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, v3, LX/0Gk3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0Gk3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ke;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-string v6, "categories_fetch_failed"

    const v8, 0x10d234d

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_17
    iget-object v1, v4, LX/0Gk5;->A0H:LX/0Gh3;

    const v0, 0x7f1366a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XVn;

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0XVn;->A01(Ljava/util/Collection;Z)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eIx;

    iget-object v1, v3, LX/0eIx;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0eIx;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeatData;

    iput-object v0, v3, LX/0eIx;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v3, v0}, LX/0eIx;->A00(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0XrW;

    move-result-object v1

    iget-object v0, v3, LX/0eIx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIx;

    iget-object v2, v1, LX/0eIx;->A04:LX/0XFw;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GjV;->A06:LX/0GjV;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0GjV;->A03:LX/0GjV;

    if-ne v1, v0, :cond_0

    :cond_18
    iget-object v0, v2, LX/0XFw;->A01:LX/0Gj8;

    goto/16 :goto_3d

    :pswitch_f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iz3;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0iz3;->A03(J)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ldR;

    sget-object v3, LX/0hd3;->A0G:LX/0hd3;

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lum;

    iget-object v2, v0, LX/0lum;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O0z;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0TPY;

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gff;

    iget-object v2, v3, LX/0Gff;->A0S:LX/0Gh3;

    const v1, 0x7f1366a5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_d
    iget-object v1, v3, LX/0Gff;->A0O:LX/0Gh3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_e
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    instance-of v1, v2, LX/0FWO;

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gff;

    check-cast v2, LX/0FWO;

    invoke-static {v2, v3}, LX/0Gff;->A00(LX/0FWO;LX/0Gff;)V

    goto :goto_d

    :cond_1a
    instance-of v1, v2, LX/0Jj3;

    if-eqz v1, :cond_0

    check-cast v2, LX/0Jj3;

    iget-boolean v1, v2, LX/0Jj3;->A08:Z

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0Jj3;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gff;

    if-eqz v2, :cond_1b

    iget-object v1, v3, LX/0Gff;->A0R:LX/0Gh3;

    :goto_f
    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    iget-object v1, v3, LX/0Gff;->A0S:LX/0Gh3;

    const v0, 0x7f1396e1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_f

    :pswitch_13
    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O0z;

    instance-of v1, v6, LX/01to;

    if-eqz v1, :cond_1c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    instance-of v1, v2, LX/0FWO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    check-cast v2, LX/0FWO;

    invoke-static {v2, v0}, LX/0Gff;->A00(LX/0FWO;LX/0Gff;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0b:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WIS;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SES;

    iput-object v1, v0, LX/0SES;->A0D:LX/0WIS;

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_41

    :pswitch_17
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SE1;

    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/08MZ;

    const/16 v1, 0x2fff

    const-string v0, "UPLOADING"

    invoke-static {v2, v0, v1}, LX/08MZ;->A01(LX/08MZ;Ljava/lang/String;I)LX/08MZ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SE1;->A04(LX/0SE1;LX/08MZ;)V

    sget-object v0, LX/0egm;->A00:LX/0egm;

    invoke-static {v0, v3}, LX/0SE1;->A01(LX/0jjm;LX/0SE1;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JsH;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0JsH;->A03:LX/02bR;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0R:LX/08MZ;

    if-eqz v1, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    iget-object v2, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SE1;

    sget-wide v0, LX/0SE1;->A0L:J

    iget-object v6, v2, LX/0SE1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-nez v0, :cond_21

    const-string v1, "PuppetsRepo"

    const-string v0, "sessionScope is null,not processing clips. initNewSession first"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0bMH;

    invoke-static {v0, v3}, LX/0bMH;->A00(LX/0bMH;Ljava/util/List;)LX/0afa;

    move-result-object v1

    iget-object v0, v1, LX/0afa;->A02:Ljava/util/List;

    iget-object v8, v1, LX/0afa;->A01:Ljava/util/List;

    iget-object v7, v1, LX/0afa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v3, :cond_22

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_12

    :cond_23
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v3, :cond_24

    const/4 v2, 0x0

    const/16 v0, 0x2d

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_13

    :cond_25
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/1aA8;

    if-eqz v3, :cond_26

    const/4 v2, 0x0

    const/16 v0, 0x2c

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_14

    :pswitch_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQI;

    iget-object v0, v0, LX/0WQI;->A00:LX/0UrH;

    iget-object v0, v0, LX/0UrH;->A02:LX/08Ls;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/08Ls;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    iget-object v5, v4, LX/0K6k;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const-class v0, LX/0kjO;

    invoke-static {v1, v0, v6}, LX/0S12;->A00(LX/0JsH;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    sget-object v0, LX/0S1F;->A00:LX/0S1F;

    invoke-virtual {v1, v0, v2}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_27
    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    const-class v0, LX/08NB;

    invoke-static {v1, v0, v6}, LX/0S12;->A00(LX/0JsH;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JsH;

    sget-object v0, LX/0S1F;->A00:LX/0S1F;

    invoke-virtual {v1, v0, v2}, LX/0JsH;->A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, v4, LX/0K6k;->A05:LX/021X;

    :cond_29
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VE3;

    iget-object v1, v1, LX/0VE3;->A09:LX/001X;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-object v2, v1, LX/001X;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0oNf;

    invoke-direct {v0, v3, v1}, LX/0oNf;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcJ;

    if-eqz v1, :cond_2a

    invoke-interface {v0, v1}, LX/0kcJ;->FJx(LX/05iG;)V

    goto/16 :goto_1

    :cond_2a
    invoke-interface {v0}, LX/0kcJ;->FJw()V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0enQ;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZv;

    invoke-virtual {v0}, LX/0bZv;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v2, :cond_2b

    sget-object v1, Lcom/instagram/mediapublisher/graph/PostFailure;->A02:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0enQ;->A00(Lcom/instagram/mediapublisher/graph/PostFailure;LX/0enQ;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_1e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XRJ;

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XRJ;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XRJ;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZv;

    invoke-virtual {v0}, LX/0bZv;->A04()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0XRJ;->A00(Ljava/lang/String;)V

    goto :goto_17

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v0, :cond_2f

    sget-object v1, Lcom/instagram/mediapublisher/graph/PostFailure;->A02:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostFailure;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    iget-object v1, v6, LX/0XRJ;->A08:LX/1aA8;

    iget-object v0, v6, LX/0XRJ;->A07:LX/01BK;

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-instance v3, LX/0J46;

    invoke-direct/range {v3 .. v8}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, LX/05iG;->A1A()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81113e00046253L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v2, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0bkS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_31
    iget-object v3, v2, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v6, v2, LX/05iG;->A4i:Ljava/lang/String;

    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v36

    invoke-static {v2}, LX/0bkS;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v21

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v3, :cond_32

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_33
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03XH;

    invoke-static {v3}, LX/0bkS;->A01(LX/03XH;)LX/0QJh;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-interface {v8}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v3

    invoke-static {v3}, LX/0ZFZ;->A00(LX/0KHQ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/0OXe;->A00(Lcom/instagram/common/session/UserSession;LX/0QJh;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_19

    :cond_34
    const/4 v12, 0x1

    goto :goto_19

    :cond_35
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0bkS;->A00(LX/05iG;)LX/0X0Y;

    move-result-object v10

    iget-object v8, v10, LX/0X0Y;->A00:Ljava/util/List;

    if-nez v8, :cond_36

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_36
    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v2}, LX/04FS;->A01(LX/05iG;)Z

    move-result v3

    if-nez v3, :cond_38

    :cond_37
    invoke-static {v2, v12}, LX/0bkS;->A02(LX/05iG;Z)Ljava/lang/Integer;

    move-result-object v15

    :goto_1a
    invoke-static {v8, v9}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v11}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v2, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_3b

    iget-object v3, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    const/16 v16, 0x0

    if-eqz v3, :cond_3c

    goto :goto_1b

    :cond_38
    iget-boolean v4, v10, LX/0X0Y;->A01:Z

    if-nez v4, :cond_39

    iget-boolean v3, v10, LX/0X0Y;->A02:Z

    if-eqz v3, :cond_39

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_39
    if-nez v13, :cond_3a

    if-eqz v4, :cond_37

    :cond_3a
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1a

    :cond_3b
    :goto_1b
    const/16 v16, 0x1

    :cond_3c
    iget-boolean v3, v10, LX/0X0Y;->A01:Z

    if-eqz v3, :cond_3e

    iget-object v3, v10, LX/0X0Y;->A00:Ljava/util/List;

    if-nez v3, :cond_3d

    const-string v4, "present_types_unknown"

    :goto_1c
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    if-nez v3, :cond_46

    invoke-static {v15}, LX/0ZGU;->A00(Ljava/lang/Integer;)Z

    move-result v14

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_44

    goto :goto_1d

    :cond_3d
    const-string v4, "present"

    goto :goto_1c

    :cond_3e
    iget-boolean v3, v10, LX/0X0Y;->A02:Z

    if-eqz v3, :cond_3f

    const-string v4, "missing"

    goto :goto_1c

    :cond_3f
    const-string v4, "not_required"

    goto :goto_1c

    :goto_1d
    if-eq v10, v5, :cond_43

    const/4 v3, 0x2

    if-eq v10, v3, :cond_42

    const/4 v3, 0x3

    if-eq v10, v3, :cond_41

    const/4 v3, 0x4

    if-eq v10, v3, :cond_40

    goto :goto_1e

    :cond_40
    const-string v12, "not_worthy_music_only"

    goto :goto_1f

    :cond_41
    const-string v12, "photo_render_predicted"

    goto :goto_1f

    :cond_42
    const-string v12, "allowlisted_sticker_with_licensed_music"

    goto :goto_1f

    :cond_43
    const-string v12, "sticker_strip_unavailable"

    goto :goto_1f

    :cond_44
    const-string v12, "ineligible_sticker"

    goto :goto_1f

    :goto_1e
    const-string v12, "not_worthy_no_stickers"

    :goto_1f
    invoke-static/range {v37 .. v37}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, v21

    iget-object v10, v3, LX/0E3U;->A01:LX/02kA;

    const/16 v3, 0x47b

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v10, LX/0G9W;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string v13, "primary_upload_id"

    move-object/from16 v3, v37

    invoke-virtual {v10, v13, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v3, "is_image_story"

    invoke-virtual {v10, v3, v13}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "music_type"

    move-object/from16 v3, v20

    invoke-virtual {v10, v13, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v3, "variant_worthy"

    invoke-virtual {v10, v3, v13}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "worthiness_reason"

    invoke-virtual {v10, v3, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sticker_types_present"

    invoke-virtual {v10, v3, v9}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "sticker_types_ineligible"

    invoke-virtual {v10, v3, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, "allowlist_available"

    invoke-virtual {v10, v3, v8}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v3, "has_unstrippable_overlay"

    invoke-virtual {v10, v3, v8}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "strip_render_state"

    invoke-virtual {v10, v3, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "story_dual_upload"

    const-string v3, "entry_point"

    invoke-interface {v11, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    iget-object v4, v3, LX/0E3U;->A05:Ljava/lang/String;

    const-string v3, "waterfall_id"

    invoke-interface {v11, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "story_variant_worthiness"

    const-string v3, "step"

    invoke-interface {v11, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "m_pk"

    invoke-interface {v11, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1e

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v10, v3}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v4, "native_android"

    const-string v3, "bfa_platform"

    invoke-interface {v11, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_45
    iget-object v3, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v5, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    :cond_46
    invoke-static {v15}, LX/0ZGU;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81113e00006250L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7c

    iget-object v3, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v5, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    move-object/from16 v3, v37

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    iget-object v4, v3, LX/0E3U;->A01:LX/02kA;

    const/16 v3, 0x47c

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v9, "story_dual_upload"

    const-string v3, "entry_point"

    invoke-interface {v8, v3, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    iget-object v4, v3, LX/0E3U;->A05:Ljava/lang/String;

    const-string v3, "waterfall_id"

    invoke-interface {v8, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "step"

    invoke-interface {v8, v3, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "m_pk"

    invoke-interface {v8, v3, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0G9f;

    invoke-direct {v9}, LX/01a1;-><init>()V

    const-string v4, "primary_upload_id"

    move-object/from16 v3, v37

    invoke-virtual {v9, v4, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_image_story"

    invoke-virtual {v9, v3, v4}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "music_type"

    move-object/from16 v3, v20

    invoke-virtual {v9, v4, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1e

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v9, v3}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v4, "native_android"

    const-string v3, "bfa_platform"

    invoke-interface {v8, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_47
    :try_start_6
    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/04FS;->A01(LX/05iG;)Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_48
    sget-object v8, LX/0fAb;->A00:LX/0fAb;

    :goto_20
    check-cast v8, LX/0jlx;

    :goto_21
    instance-of v4, v8, LX/0fAX;

    if-nez v4, :cond_49

    iget-object v3, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v6, v3}, LX/0bkS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    instance-of v3, v8, LX/0fAb;

    if-eqz v3, :cond_4a

    const/16 v27, 0x0

    const-string v30, "skipped"

    const-string v31, "nothing_to_strip"

    :goto_22
    move-object/from16 v26, v21

    move-object/from16 v28, v37

    move-object/from16 v29, v27

    move-object/from16 v32, v20

    move-object/from16 v33, v27

    move-object/from16 v34, v6

    move-object/from16 v35, v27

    invoke-virtual/range {v26 .. v36}, LX/0E3U;->A0M(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_4a
    instance-of v3, v8, LX/0fAa;

    if-eqz v3, :cond_76

    const/16 v27, 0x0

    const-string v30, "skipped"

    const-string v31, "music_only"

    goto :goto_22

    :cond_4b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v14

    iget-object v3, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v14, LX/05iG;->A5E:Ljava/lang/String;

    iput-boolean v5, v14, LX/05iG;->A6W:Z

    iget-object v3, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v3, :cond_4c

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4c
    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v15, Ljava/util/TreeSet;

    invoke-direct {v15}, Ljava/util/TreeSet;-><init>()V

    new-instance v13, LX/02iz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0hlw;

    invoke-direct {v3, v1, v15, v13}, LX/0hlw;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/TreeSet;LX/02iz;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iput-object v8, v14, LX/05iG;->A64:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v19, 0x0

    if-eq v4, v3, :cond_4d

    const/16 v19, 0x1

    :cond_4d
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v14, LX/05iG;->A65:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    const/4 v11, 0x0

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/interactive/Interactive;

    iget-object v8, v9, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v3, LX/05mQ;->A0z:LX/05mQ;

    if-ne v8, v3, :cond_53

    iget-object v3, v9, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v4, 0x0

    if-eqz v3, :cond_4e

    const/4 v4, 0x1

    :cond_4e
    iget-object v3, v9, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_4f

    invoke-static {v3}, LX/0ZF0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SuY;

    move-result-object v3

    :goto_24
    invoke-static {v3, v8, v4}, LX/0bkS;->A06(LX/0SuY;LX/05mQ;Z)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v8, v9, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v8, :cond_50

    const v4, -0x521bd2a5

    const-string v3, "itas-android"

    invoke-interface {v8, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4f
    const/4 v3, 0x0

    goto :goto_24

    :cond_50
    const/4 v11, 0x1

    :goto_25
    const/16 v18, 0x1

    goto :goto_23

    :cond_51
    iget-object v3, v9, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_53

    iget-object v3, v9, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/0ZF0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SuY;

    move-result-object v3

    invoke-static {v3}, LX/0PUA;->A00(LX/0SuY;)Z

    move-result v3

    if-ne v3, v5, :cond_53

    iget-object v8, v9, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v8, :cond_52

    const v4, -0x521bd2a5

    const-string v3, "itas-android"

    invoke-interface {v8, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_26
    const/4 v3, 0x0

    iput-object v3, v9, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_27

    :cond_52
    const/4 v11, 0x1

    goto :goto_26

    :goto_27
    const/16 v18, 0x1

    :cond_53
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_54
    iput-object v10, v14, LX/05iG;->A65:Ljava/util/List;

    if-eqz v18, :cond_5b

    invoke-virtual {v14}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_56

    if-nez v11, :cond_57

    goto :goto_28

    :cond_56
    if-eqz v11, :cond_58

    :cond_57
    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "Licensed music stripped without an audioAssetId; removing all AUDIO_TRACK overlays so the re-transcode cannot re-burn the client-burned copy."

    invoke-static {v4, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v3, v14, LX/05iG;->A1X:LX/05jL;

    invoke-static {v3, v12, v11}, LX/0bkS;->A05(LX/05jL;Ljava/util/Set;Z)V

    iget-object v9, v14, LX/05iG;->A1K:LX/08ND;

    if-eqz v9, :cond_5a

    iget-object v3, v9, LX/08ND;->A02:LX/05jL;

    invoke-static {v3, v12, v11}, LX/0bkS;->A05(LX/05jL;Ljava/util/Set;Z)V

    iget-object v8, v9, LX/08ND;->A01:LX/01Ur;

    if-eqz v8, :cond_5a

    iget-object v4, v8, LX/01Ur;->A06:LX/01Uv;

    sget-object v3, LX/01Uv;->A04:LX/01Uv;

    if-ne v4, v3, :cond_5a

    if-nez v11, :cond_59

    iget-object v3, v8, LX/01Ur;->A0D:Ljava/lang/String;

    invoke-static {v12, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_59
    iget-object v4, v9, LX/08ND;->A0A:Ljava/util/List;

    iget-object v3, v9, LX/08ND;->A02:LX/05jL;

    move-object/from16 v25, v3

    iget-object v3, v9, LX/08ND;->A00:LX/05GR;

    move-object/from16 v23, v3

    iget-object v3, v9, LX/08ND;->A07:Ljava/util/List;

    move-object/from16 v31, v3

    iget-object v3, v9, LX/08ND;->A0C:Ljava/util/List;

    move-object/from16 v32, v3

    iget-object v3, v9, LX/08ND;->A0B:Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v3, v9, LX/08ND;->A04:Ljava/lang/Float;

    move-object/from16 v17, v3

    iget-object v3, v9, LX/08ND;->A05:Ljava/lang/Integer;

    move-object/from16 v16, v3

    iget-object v3, v9, LX/08ND;->A09:Ljava/util/List;

    move-object v12, v3

    iget-object v11, v9, LX/08ND;->A08:Ljava/util/List;

    iget-object v8, v9, LX/08ND;->A06:Ljava/lang/Integer;

    iget-object v9, v9, LX/08ND;->A03:LX/0YCw;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/08ND;

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    invoke-direct/range {v22 .. v35}, LX/08ND;-><init>(LX/05GR;LX/01Ur;LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v14, LX/05iG;->A1K:LX/08ND;

    :cond_5a
    :goto_28
    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v3}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v8

    if-eqz v8, :cond_5b

    const v4, 0x2acd005d

    const-string v3, "itas-android"

    invoke-interface {v8, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x5b5b8473

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, v14, LX/05iG;->A0D:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v14, LX/05iG;->A0D:I

    :cond_5b
    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v4, v2, LX/05iG;->A4P:Ljava/lang/String;

    sget-object v9, LX/0bdi;->A00:LX/0bdi;

    sget-object v8, LX/0bdi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, ".boost_stripped_image"

    invoke-static {v3, v4, v8}, LX/0bdi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_60

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_60

    iput-object v8, v14, LX/05iG;->A4k:Ljava/lang/String;

    sget-object v8, LX/0bdi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, ".boost_stripped"

    invoke-static {v3, v4, v8}, LX/0bdi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5c

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5c

    iput-object v8, v14, LX/05iG;->A4P:Ljava/lang/String;

    :goto_29
    iget-object v8, v14, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v3, :cond_5d

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v14, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v7, v14, LX/05iG;->A6o:Z

    iput-boolean v5, v14, LX/05iG;->A6P:Z

    goto :goto_2a

    :cond_5c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "AdsMonetizationUploadUtil"

    const-string v3, "no stripped decor registered for %s; overlay left as-is"

    invoke-static {v8, v3, v9}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :cond_5d
    :goto_2a
    if-eqz v4, :cond_5f

    invoke-static {v4}, LX/0bdi;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5f
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v3}, LX/0bdi;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5e

    goto :goto_2b

    :cond_5e
    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x0

    goto :goto_2c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    :cond_5f
    :goto_2b
    const/16 v17, 0x1

    :goto_2c
    const/4 v4, 0x1

    goto :goto_2d

    :cond_60
    :try_start_9
    invoke-virtual {v9, v4}, LX/0bdi;->A02(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_61

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "suppressing ads-monetization variant: strip required but unavailable for decor=%s"

    invoke-static {v4, v3, v8}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, LX/0fAc;->A00:LX/0fAc;

    goto/16 :goto_20

    :cond_61
    const/16 v17, 0x0

    const/4 v4, 0x0

    :goto_2d
    iget-object v3, v2, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_62

    iget-object v3, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    const/16 v16, 0x0

    if-eqz v3, :cond_63

    :cond_62
    const/16 v16, 0x1

    :cond_63
    if-nez v19, :cond_66

    if-nez v4, :cond_66

    const/4 v12, 0x0

    if-eqz v18, :cond_67

    iget-boolean v3, v13, LX/02iz;->A00:Z

    invoke-static {v2, v3}, LX/0bkS;->A09(LX/05iG;Z)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-static {v2}, LX/0bkS;->A07(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_64

    const/4 v11, 0x1

    goto/16 :goto_33

    :cond_64
    if-nez v16, :cond_67

    iget-object v10, v2, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v10, :cond_65

    iget-object v3, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :cond_65
    const/4 v4, 0x0

    if-eqz v10, :cond_6a

    goto :goto_2f

    :cond_66
    const/4 v12, 0x1

    const/4 v3, 0x0

    :goto_2e
    const/4 v11, 0x0

    if-nez v12, :cond_70

    if-nez v3, :cond_70

    goto :goto_31

    :goto_2f
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6a

    iget-boolean v3, v2, LX/05iG;->A6Q:Z

    if-eqz v3, :cond_6b

    iget-object v9, v2, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v9, :cond_69

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_69

    :goto_30
    const-string v8, "AdsMonetizationUploadUtil"

    if-nez v9, :cond_68

    const-string v3, "no decor to composite onto the music-stripped photo variant"

    invoke-static {v8, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    :goto_31
    invoke-static {v2}, LX/0bkS;->A08(LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-virtual {v2}, LX/05iG;->EAk()Z

    move-result v3

    if-eqz v3, :cond_6d

    goto :goto_32

    :cond_68
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_boost_music_variant.jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v9, v3}, LX/0ZFY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6b

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "failed to composite the music-stripped photo variant for decor=%s"

    invoke-static {v8, v3, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    :cond_69
    move-object v9, v4

    goto :goto_30

    :cond_6a
    iget-object v3, v2, LX/05iG;->A4P:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v4, "AdsMonetizationUploadUtil"

    const-string v3, "no source image for the music-stripped photo variant; decor=%s"

    invoke-static {v4, v3, v8}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_31

    :cond_6b
    iput-object v10, v14, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v4, v14, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_6c

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v14, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v7, v14, LX/05iG;->A6o:Z

    iput-boolean v5, v14, LX/05iG;->A6P:Z

    :cond_6c
    const/4 v3, 0x1

    goto :goto_2e

    :goto_32
    const/4 v3, 0x1

    if-eqz v16, :cond_6e

    :cond_6d
    const/4 v3, 0x0

    :cond_6e
    if-nez v18, :cond_6f

    if-eqz v3, :cond_48

    :cond_6f
    sget-object v8, LX/0fAa;->A00:LX/0fAa;

    goto/16 :goto_20

    :cond_70
    :goto_33
    iget-object v3, v14, LX/05iG;->A65:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_71
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v3, LX/05mQ;->A0k:LX/05mQ;

    if-eq v4, v3, :cond_71

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_72
    iput-object v10, v14, LX/05iG;->A65:Ljava/util/List;

    iget-object v4, v14, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_73

    iput-boolean v5, v14, LX/05iG;->A6P:Z

    :cond_73
    const/4 v4, 0x0

    if-nez v11, :cond_74

    invoke-virtual {v14, v4}, LX/05iG;->A0i(Ljava/lang/String;)V

    :cond_74
    if-nez v17, :cond_75

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_75
    new-instance v8, LX/0fAX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0fAX;->A00:LX/05iG;

    iput-object v4, v8, LX/0fAX;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_76
    instance-of v3, v8, LX/0fAc;

    if-eqz v3, :cond_77

    const-string v10, "boost-ineligible sticker strip was required but no stripped render was available"

    const/4 v13, 0x0

    const-string v9, "sticker_strip_unavailable"

    move-object/from16 v7, v21

    move-object/from16 v8, v37

    move-object/from16 v11, v20

    move-object v12, v6

    move/from16 v14, v36

    invoke-virtual/range {v7 .. v14}, LX/0E3U;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_77
    if-eqz v4, :cond_7a

    check-cast v8, LX/0fAX;

    iget-object v11, v8, LX/0fAX;->A00:LX/05iG;

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v13

    iget-object v10, v2, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v8, v8, LX/0fAX;->A01:Ljava/util/List;

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x82113e00021e4bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v9, v3

    const/16 v3, 0x14

    if-ge v9, v7, :cond_78

    const/4 v9, 0x0

    goto :goto_35

    :cond_78
    if-le v9, v3, :cond_79

    const/16 v9, 0x14

    :cond_79
    :goto_35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v31

    new-instance v22, LX/0jbO;

    move-object/from16 v23, v21

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v37

    move-object/from16 v29, v20

    move-object/from16 v30, v8

    move/from16 v33, v36

    invoke-direct/range {v22 .. v33}, LX/0jbO;-><init>(LX/0E3U;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    const/4 v14, 0x0

    const/16 v3, 0x13f

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v7

    new-instance v4, LX/0RPL;

    move-object/from16 v12, v22

    move/from16 v16, v5

    move-object v10, v4

    move v15, v9

    invoke-direct/range {v10 .. v16}, LX/0RPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v4, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_7a
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v5

    const-string v3, "ads-monetization variant failed for uploadId="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v37

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AdsMonetizationUploadUtil"

    invoke-static {v3, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v6, v2}, LX/0bkS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7b

    const-string v3, ""

    :cond_7b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "variant_creation_error"

    const/4 v7, 0x0

    move-object/from16 v1, v21

    move-object/from16 v2, v37

    move-object/from16 v5, v20

    move/from16 v8, v36

    invoke-virtual/range {v1 .. v8}, LX/0E3U;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    move-exception v1

    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_1

    :cond_7c
    iget-object v2, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v6, v2}, LX/0bkS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v4

    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, v3, LX/05iG;->A5E:Ljava/lang/String;

    const-string v1, "ads-monetization variant failed for uploadId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdsMonetizationUploadUtil"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v5, LX/0UUv;

    invoke-direct {v5, v3, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ads_monetization_variant_failure"

    const v6, 0x30c00735

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v1, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07()V

    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08af;

    iget-object v6, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x83a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08af;->A05(Ljava/lang/String;)LX/00En;

    move-result-object v0

    invoke-virtual {v0}, LX/00En;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7d

    const/4 v9, -0x1

    :goto_36
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08af;

    iget-object v0, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0G69;

    invoke-direct/range {v5 .. v10}, LX/0G69;-><init>(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02(LX/08af;LX/0G69;)V

    goto/16 :goto_1

    :cond_7d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget v0, v0, LX/045K;->A01:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_37
    move-object v1, v2

    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045K;

    iget v0, v0, LX/045K;->A01:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7e

    goto :goto_37

    :cond_7f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_36

    :pswitch_22
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_80
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cuH;

    iget-object v1, v1, LX/0cuH;->A02:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_80

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "EMSRetainedFileStore"

    const-string v1, "could not delete %s"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    :pswitch_23
    iget-object v4, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YMF;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TN5;

    iget-object v2, v4, LX/0YMF;->A02:LX/0cuF;

    iput-object v2, v3, LX/0TN5;->A06:LX/0cuF;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0cuF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "videoPreviewView"

    if-eqz v1, :cond_82

    iget-object v0, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_81

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_81
    invoke-virtual {v0, v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingText(Ljava/lang/String;)V

    :cond_82
    sget-object v1, LX/0vEw;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v7, "primaryFooterImageButton"

    const-string v6, "primaryFooterTextButton"

    const/4 v5, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_24
    iget-boolean v0, v3, LX/0TN5;->A08:Z

    if-eqz v0, :cond_85

    iget-object v1, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_83

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_83
    const v0, 0x539f9404

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0TN5;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_84

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_84
    const v0, -0x2ad6c278

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_85
    iget-object v0, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_89

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :pswitch_25
    iget-boolean v0, v3, LX/0TN5;->A08:Z

    if-eqz v0, :cond_88

    iget-object v1, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_86

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_86
    const v0, -0x60c3d89c

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0TN5;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_87

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_87
    const v0, -0x5a4f0b95

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_88
    iget-object v0, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_89

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_89
    invoke-virtual {v0, v2}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingState(Z)V

    goto :goto_39

    :pswitch_26
    iget-object v1, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_8a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_8a
    const v0, -0x11057589

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0TN5;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_8b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_8b
    const v0, 0xb65cf72

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0TN5;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_8c

    const-string v0, "secondaryFooterTextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_8c
    const v0, 0x425b195

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_8d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_8d
    invoke-virtual {v0, v5}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingState(Z)V

    invoke-static {v3, v5}, LX/0TN5;->A00(LX/0TN5;Z)V

    goto :goto_39

    :pswitch_27
    iget-object v0, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_8e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_8e
    invoke-virtual {v0, v2}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setLoadingState(Z)V

    invoke-static {v3, v2}, LX/0TN5;->A00(LX/0TN5;Z)V

    :goto_39
    iget-object v1, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v1, :cond_8f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_8f
    iget-object v0, v4, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setPreviewImage(Landroid/graphics/Bitmap;)V

    iget-object v2, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v2, :cond_90

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_90
    iget-wide v0, v4, LX/0YMF;->A00:D

    invoke-virtual {v2, v0, v1}, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->setProgress(D)V

    iget-boolean v2, v4, LX/0YMF;->A03:Z

    const-string v1, "videoPlayer"

    iget-object v0, v3, LX/0TN5;->A07:LX/0XEY;

    if-eqz v2, :cond_92

    if-nez v0, :cond_91

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_91
    iget-object v0, v0, LX/0XEY;->A02:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gis()V

    goto/16 :goto_1

    :cond_92
    if-nez v0, :cond_93

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3a

    :cond_93
    iget-object v0, v0, LX/0XEY;->A02:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YRG;

    iget-object v1, v0, LX/0YRG;->A02:LX/0G8N;

    const-string v0, "videoStickerCreationController"

    if-nez v1, :cond_94

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_94
    iput-object v2, v1, LX/0G8N;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, LX/0G8N;->GgH()V

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bJM;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U9m;

    iget-object v1, v0, LX/0U9m;->A01:LX/0kcZ;

    iget-object v0, v2, LX/0bJM;->A04:LX/0Xwb;

    iget-object v0, v0, LX/0Xwb;->A03:LX/0HiU;

    invoke-interface {v1, v0}, LX/0kcZ;->Fqy(LX/0HiU;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eCu;

    sget-object v1, LX/0RJ4;->A02:LX/0RJ4;

    iget-object v0, v2, LX/0eCu;->A06:LX/0Gh9;

    if-ne v3, v1, :cond_95

    iget-object v0, v0, LX/0Gh9;->A05:LX/1aYm;

    :goto_3b
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0eCu;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_95
    iget-object v0, v0, LX/0Gh9;->A04:LX/1aYm;

    goto :goto_3b

    :pswitch_2b
    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OBo;

    instance-of v1, v6, LX/01to;

    if-eqz v1, :cond_96

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_96
    instance-of v1, v3, LX/0JJj;

    if-eqz v1, :cond_97

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iuf;

    check-cast v3, LX/0JJj;

    invoke-static {v3, v0}, LX/0Iuf;->A01(LX/0JJj;LX/0Iuf;)V

    goto/16 :goto_1

    :cond_97
    instance-of v1, v3, LX/0JJi;

    if-eqz v1, :cond_ca

    iget-object v2, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iuf;

    check-cast v3, LX/0JJi;

    iget-object v3, v3, LX/0JJi;->A00:LX/0Ivf;

    sget-object v1, LX/0Ivf;->A06:LX/0Ivf;

    const/4 v0, 0x1

    if-ne v3, v1, :cond_98

    iget-object v1, v2, LX/0Iuf;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Iuf;->A00(LX/0Iuf;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v0, v2, LX/0Iuf;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0Iuf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v2, LX/0Iuf;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_99
    iget-object v0, v2, LX/0Iuf;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6H;

    invoke-virtual {v0, v3}, LX/0H6H;->ECi(Z)V

    iget-object v0, v2, LX/0Iuf;->A05:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Iuf;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EGQ;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v3, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v4, LX/0EGQ;->A00:LX/0Ho7;

    iget-object v2, v0, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v2}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0}, LX/0QUm;->EHD()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KMf;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0KMf;->A01:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v4, LX/0EGQ;->A02:LX/0QBM;

    invoke-interface {v0, v3}, LX/0QBM;->G1N(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v7, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WLX;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v7, LX/0VM7;

    const/4 v9, 0x0

    if-eqz v1, :cond_9b

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Huj;

    iget-object v0, v3, LX/0Huj;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_9a
    :goto_3c
    iput-object v9, v3, LX/0Huj;->A00:Landroid/app/Dialog;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_9b
    instance-of v1, v7, LX/0VM2;

    if-eqz v1, :cond_9c

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Huj;

    iget-object v0, v3, LX/0Huj;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v3, LX/0Huj;->A02:Landroid/content/Context;

    move-object v2, v7

    check-cast v2, LX/0VM2;

    iget v0, v2, LX/0VM2;->A03:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget v0, v2, LX/0VM2;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget v0, v2, LX/0VM2;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x0

    new-instance v10, LX/0byy;

    invoke-direct {v10, v7, v3, v1}, LX/0byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v2, LX/0VM2;->A02:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x1

    new-instance v7, LX/0qSw;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v7 .. v28}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v9, v7, LX/0qSw;->A02:LX/0UWU;

    goto :goto_3c

    :cond_9c
    instance-of v1, v7, LX/0VLr;

    if-eqz v1, :cond_cb

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Huj;

    iget-object v5, v3, LX/0Huj;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0Huj;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810914000d3468L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v5, v3, LX/0Huj;->A0B:LX/0Hs2;

    check-cast v7, LX/0VLr;

    iget v4, v7, LX/0VLr;->A01:I

    iget v2, v7, LX/0VLr;->A00:I

    const/16 v1, 0xde

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v3, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v0, v4, v2}, LX/0Hs2;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)V

    iget-object v9, v5, LX/0Hs2;->A00:Landroid/app/Dialog;

    goto/16 :goto_3c

    :cond_9d
    const/4 v2, 0x1

    new-instance v9, LX/0KFv;

    invoke-direct {v9, v5, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v7, LX/0VLr;

    iget v0, v7, LX/0VLr;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0byW;

    invoke-direct {v0, v3, v1}, LX/0byW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_3c

    :pswitch_2e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JtG;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SEB;

    iget-object v0, v4, LX/0SEB;->A0I:Ljava/util/List;

    iget-object v3, v1, LX/0JtG;->A01:LX/02bR;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v3, v4, LX/0SEB;->A0I:Ljava/util/List;

    iget-object v0, v4, LX/0SEB;->A0D:LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A04:LX/0JxI;

    iget-object v0, v0, LX/0JxI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, LX/0SEB;->A0N:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v4, LX/0SEB;->A03:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0SEB;->Arf(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r1C;

    iget v0, v1, LX/0r1C;->A05:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iget v1, v1, LX/0r1C;->A02:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bVM;

    const-string v1, "field"

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qkB;

    invoke-virtual {v2, v0, v1}, LX/0bVM;->A03(LX/0qkB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v4, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kcG;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eIz;

    iget-object v0, v6, LX/0eIz;->A05:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A2e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v6, LX/0eIz;->A07:LX/0bh2;

    invoke-virtual {v10}, LX/0bh2;->A07()LX/02be;

    move-result-object v3

    if-eqz v3, :cond_9e

    invoke-interface {v4}, LX/0kcG;->Dvu()I

    move-result v2

    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v2, v0, :cond_9e

    invoke-static {v6, v3}, LX/0eIz;->A02(LX/0eIz;LX/02be;)V

    iget-object v0, v6, LX/0eIz;->A06:LX/0Gj8;

    :goto_3d
    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    goto/16 :goto_1

    :cond_9e
    invoke-interface {v4}, LX/0kcG;->Dvu()I

    move-result v9

    invoke-static {v10}, LX/0bh2;->A02(LX/0bh2;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v10}, LX/0bh2;->A02(LX/0bh2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_a2

    iget-object v0, v10, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v2}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v4

    if-eqz v4, :cond_a2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v4, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v8, v0

    sub-int/2addr v8, v2

    if-lez v8, :cond_a2

    sub-int/2addr v9, v2

    const/4 v0, 0x0

    if-ge v9, v0, :cond_a4

    const/4 v9, 0x0

    :cond_9f
    :goto_3e
    int-to-float v11, v9

    int-to-float v2, v8

    div-float/2addr v11, v2

    iget-object v7, v5, LX/08NB;->A0p:LX/08Lw;

    if-eqz v7, :cond_a1

    iget v1, v7, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a1

    div-float/2addr v2, v1

    float-to-long v4, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_a1

    iget-object v0, v10, LX/0bh2;->A05:LX/08Lw;

    if-eq v7, v0, :cond_a0

    iput-object v7, v10, LX/0bh2;->A05:LX/08Lw;

    new-instance v0, LX/0aX5;

    invoke-direct {v0, v7}, LX/0aX5;-><init>(LX/08Lw;)V

    iput-object v0, v10, LX/0bh2;->A00:LX/0aX5;

    :cond_a0
    iget-object v1, v10, LX/0bh2;->A00:LX/0aX5;

    if-eqz v1, :cond_cc

    cmp-long v0, v4, v2

    if-gtz v0, :cond_a3

    int-to-long v2, v9

    :goto_3f
    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v11

    :cond_a1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_a2
    iget-object v0, v6, LX/0eIz;->A0J:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/0eIz;->A03:LX/0S9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0S9u;->A1A(F)V

    goto/16 :goto_1

    :cond_a3
    invoke-virtual {v1, v9, v8}, LX/0aX5;->A00(II)F

    move-result v1

    long-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-long v2, v1

    goto :goto_3f

    :cond_a4
    if-le v9, v8, :cond_9f

    move v9, v8

    goto :goto_3e

    :pswitch_33
    iget-object v7, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v7, LX/0zeg;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eIz;

    iget-object v8, v4, LX/0eIz;->A0K:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YGU;

    iget-wide v5, v7, LX/0zeg;->A01:J

    iget-wide v1, v3, LX/0YGU;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_a5

    iget-object v1, v7, LX/0zeg;->A02:LX/0yek;

    iget-object v0, v3, LX/0YGU;->A01:LX/0yek;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    :cond_a5
    iget-wide v2, v7, LX/0zeg;->A01:J

    iget-object v0, v7, LX/0zeg;->A02:LX/0yek;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0YGU;->A00:J

    iput-object v0, v1, LX/0YGU;->A01:LX/0yek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a6
    iget-object v1, v7, LX/0zeg;->A02:LX/0yek;

    iget-object v0, v4, LX/0eIz;->A02:LX/0yek;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/0eIz;->A02:LX/0yek;

    iget-object v3, v4, LX/0eIz;->A0H:LX/021X;

    iget-object v4, v4, LX/0eIz;->A07:LX/0bh2;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0wwo;->A01(LX/0yek;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a8

    invoke-static {v4}, LX/0bh2;->A00(LX/0bh2;)LX/0YJW;

    move-result-object v0

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/0YJW;->A01:LX/08NB;

    invoke-static {v0, v2}, LX/0bh2;->A01(LX/08NB;Ljava/util/List;)LX/0XqG;

    move-result-object v0

    iget-wide v1, v0, LX/0XqG;->A01:J

    long-to-int v0, v1

    int-to-long v4, v0

    :cond_a7
    :goto_40
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :goto_41
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a8
    iget-wide v4, v7, LX/0zeg;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_a7

    long-to-float v1, v4

    iget-object v0, v7, LX/0zeg;->A02:LX/0yek;

    iget-object v0, v0, LX/0yek;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v4, v1

    goto :goto_40

    :pswitch_34
    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    iget v1, v3, LX/0XpW;->A00:I

    iget-object v0, v3, LX/0XpW;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v4, v0, LX/0H6E;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    iget-object v2, v3, LX/0JQO;->A0M:LX/04Cx;

    if-eqz v2, :cond_a9

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_a9
    const/4 v0, 0x0

    iput-object v0, v3, LX/0JQO;->A0M:LX/04Cx;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKW;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0JQO;->A03(LX/0JQO;)V

    goto/16 :goto_1

    :cond_aa
    invoke-static {v2, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v5, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v4, v3, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v4, v3, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Fkm;

    monitor-enter v3

    if-eqz v1, :cond_ab

    :try_start_d
    iput-object v1, v3, LX/1Fkm;->A0D:Ljava/util/List;

    :cond_ab
    iget-object v0, v3, LX/1Fkm;->A0E:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agb;

    iget-object v0, v0, LX/0agb;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_ac
    iget-object v0, v3, LX/1Fkm;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1Fkm;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v3, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v6, :cond_ae

    invoke-static {v3}, LX/1Fkm;->A02(LX/1Fkm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ad
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Ok9;

    iget-object v1, v2, LX/0Ok9;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/1Fkm;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-object v0, v2, LX/0Ok9;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    :goto_43
    check-cast v5, LX/0Ok9;

    if-nez v5, :cond_af

    iget-object v0, v3, LX/1Fkm;->A00:LX/0qhZ;

    iget-object v1, v3, LX/1Fkm;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qhZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v1

    if-eqz v1, :cond_ae

    iget-object v0, v1, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v1, v1, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_ae

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_ae

    sget-object v0, LX/0mVp;->A02:LX/0mVp;

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_44
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Fkm;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v2, v3, LX/1Fkm;->A0I:LX/017L;

    :cond_ae
    iget-object v1, v3, LX/1Fkm;->A0K:LX/021X;

    invoke-static {v3}, LX/1Fkm;->A00(LX/1Fkm;)LX/0vld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_45

    :cond_af
    invoke-virtual {v5}, LX/0Ok9;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b0

    sget-object v0, LX/0mVp;->A05:LX/0mVp;

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_44

    :cond_b0
    iget-object v1, v5, LX/0Ok9;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_ae

    iget-object v0, v5, LX/0Ok9;->A01:LX/0T16;

    iget v0, v0, LX/0T16;->A00:I

    if-eqz v0, :cond_ae

    sget-object v0, LX/0mVp;->A02:LX/0mVp;

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_44

    :cond_b1
    move-object v5, v4

    goto :goto_43
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_45
    monitor-exit v3

    return-object v0

    :catchall_5
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_38
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMt;

    iget-object v2, v1, LX/0bMt;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/0bMt;->A0C:Z

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piN;

    iget v3, v0, LX/0piN;->A01:I

    iget v4, v0, LX/0piN;->A02:I

    iget-wide v5, v1, LX/0bMt;->A02:J

    iget-boolean v8, v1, LX/0bMt;->A0B:Z

    invoke-static/range {v2 .. v8}, LX/0zqz;->A00(Ljava/lang/String;IIJZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v1, :cond_b4

    const-string v2, "TemplateEligibilityRepository"

    :try_start_e
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    check-cast v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_5

    :catch_4
    move-exception v1

    const-string v0, "Couldn\'t serialize the composition model"

    goto :goto_46

    :catch_5
    move-exception v1

    const-string v0, "Unexpected composition model type"

    :goto_46
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o5P;

    iget-object v0, v0, LX/0o5P;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getAssetState"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_b4

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1ed

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/0U6M;

    invoke-direct {v0, v2, v1}, LX/0U6M;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_be

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_b3
    new-instance v0, LX/0U6L;

    invoke-direct {v0, v3, v1}, LX/0U6L;-><init>(LX/0VyE;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_b4

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1ee

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/0U6M;

    invoke-direct {v0, v2, v1}, LX/0U6M;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v4

    invoke-static {v0, v4}, LX/0b3P;->A00(Lcom/instagram/common/session/UserSession;LX/0RU2;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b5
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/0b3P;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NwV;

    if-eqz v1, :cond_b9

    iget-boolean v0, v1, LX/0NwV;->A03:Z

    if-ne v0, v5, :cond_b9

    :goto_48
    iget-object v0, v1, LX/0NwV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_b6
    :goto_49
    iget-boolean v0, v1, LX/0NwV;->A03:Z

    iget-object v15, v1, LX/0NwV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b7

    const/4 v13, 0x0

    const-string v16, "PRESET"

    new-instance v12, LX/0oSM;

    move-object/from16 v17, v13

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0oSM;-><init>(LX/0hMU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4a
    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_b7
    sget-object v0, LX/0b3P;->A01:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    new-instance v12, LX/0eb7;

    move-object v13, v12

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/0eb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_4a

    :cond_b8
    iget-object v14, v1, LX/0NwV;->A02:Ljava/lang/String;

    if-nez v14, :cond_b6

    const-string v14, ""

    goto :goto_49

    :cond_b9
    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v10}, LX/0kff;->HqT(Ljava/lang/String;)LX/0XpY;

    move-result-object v9

    if-eqz v9, :cond_bd

    iget-object v8, v9, LX/0XpY;->A01:Ljava/lang/String;

    :try_start_f
    sget-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    invoke-virtual {v0, v8}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_4b
    instance-of v0, v2, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_ba

    move-object v2, v1

    :cond_ba
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_bc

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_bb

    move-object v1, v2

    :cond_bb
    if-eqz v1, :cond_bc

    move-object v8, v1

    :cond_bc
    iget-object v0, v9, LX/0XpY;->A00:Ljava/lang/String;

    new-instance v12, LX/0eb7;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v0

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0eb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_4a

    :cond_bd
    if-eqz v1, :cond_b5

    goto :goto_48

    :cond_be
    return-object v3

    :pswitch_3f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zsb;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UrR;

    iget-object v0, v0, LX/0UrR;->A01:LX/08Ls;

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "SyncPtsListFetcher.getPtsListResult"

    const v0, 0x7a5d07f5

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_10
    invoke-static {v3, v2}, LX/0Zsb;->A00(LX/0Zsb;Ljava/lang/String;)LX/0b5O;

    move-result-object v7

    iget-object v1, v7, LX/0b5O;->A02:Ljava/util/List;

    if-eqz v1, :cond_c0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_bf
    move-object v4, v1

    goto :goto_4d

    :cond_c0
    const/4 v3, 0x0

    goto :goto_4e

    :cond_c1
    :goto_4d
    new-instance v3, LX/0aVQ;

    invoke-direct {v3, v4}, LX/0aVQ;-><init>(Ljava/util/List;)V

    :goto_4e
    iget-object v2, v7, LX/0b5O;->A00:Ljava/lang/Exception;

    iget-object v0, v7, LX/0b5O;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0WyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WyT;->A00:LX/0aVQ;

    iput-object v2, v1, LX/0WyT;->A01:Ljava/lang/Exception;

    iput-object v0, v1, LX/0WyT;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const v0, -0x7440c3dc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_7
    move-exception v1

    const v0, -0x6c08d013

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_40
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05:Landroid/content/Context;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0ax6;->A00(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aTH;

    iget-object v1, v1, LX/0aTH;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zu3;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Zu3;->A00:LX/0PxH;

    invoke-interface {v0, v1}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03G6;)LX/05iG;

    move-result-object v1

    goto :goto_4f
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :catch_7
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_4f
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_43
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_c2
    iget-object v1, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1, v2}, LX/04Ts;->A0I([BLjava/io/File;)V

    goto :goto_51
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :catch_8
    iget-object v0, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_50
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_c3
    :goto_50
    const/4 v0, 0x0

    goto :goto_52

    :goto_51
    const/4 v0, 0x1

    :goto_52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y8M;

    iget-object v1, v4, LX/0Y8M;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v5, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A02(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c4

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v1}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    :try_start_15
    iget-object v2, v4, LX/0Y8M;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0Y8M;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RGS;

    invoke-direct {v0, v2, v3, v1, v12}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v0

    return-object v0
    :try_end_15
    .catch LX/01PP; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    move-exception v0

    new-instance v1, LX/0WE3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_c4
    iget-object v6, v4, LX/0Y8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Y8M;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    const-wide/16 v10, 0x1388

    const/4 v9, 0x2

    new-instance v4, LX/0hii;

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/0hii;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v4}, LX/0hii;->A01()LX/0Cvy;

    move-result-object v0

    return-object v0

    :cond_c5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_45
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iv9;

    iget-object v4, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v1, LX/0Iv9;->A02:Landroid/content/Context;

    iget-object v2, v1, LX/0Iv9;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0RGS;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v3

    invoke-virtual {v3}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v3, v2, v1}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_46
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0H6E;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iv9;

    iget-object v3, v0, LX/0H6E;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v5, v1, LX/0Iv9;->A05:Ljava/io/File;

    iget-object v2, v1, LX/0Iv9;->A01:Landroid/content/ContentResolver;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Iv9;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Atj;

    invoke-direct/range {v1 .. v6}, LX/0Atj;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Atj;->A01()LX/0KLd;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v3, v2, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/0DzV;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_c6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_a
    move-exception v1

    throw v1

    :cond_ca
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_cb
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_cc
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_37
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_38
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_10
        :pswitch_3a
        :pswitch_11
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_42
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_43
        :pswitch_23
        :pswitch_44
        :pswitch_1
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_45
        :pswitch_46
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
