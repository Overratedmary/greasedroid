.class public final LX/0Rqv;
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

    .line 536870912
    iput p1, p0, LX/0Rqv;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/06Ox;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x22

    iput v0, p0, LX/0Rqv;->$t:I

    iput-object p1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Rqv;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rqv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, p0, v0, p2}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Rqv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Rqv;

    invoke-direct {v2, v1, p2, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_42
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x12

    :goto_1
    new-instance v2, LX/0Rqv;

    invoke-direct {v2, v0, p2}, LX/0Rqv;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Rqv;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget v0, p0, LX/0Rqv;->A00:I

    new-instance v2, LX/0Rqv;

    invoke-direct {v2, v1, p2, v0}, LX/0Rqv;-><init>(LX/06Ox;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_42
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
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Rqv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v2, p2, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_12
    check-cast p2, LX/0NAF;

    const/16 v0, 0x12

    :goto_2
    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v0, p2}, LX/0Rqv;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0Rqv;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rqv;

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Rqv;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iput v2, v0, LX/0Rqv;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_45

    return-object v5

    :pswitch_1
    iget-object v6, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YQG;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lcom/facebook/avatar/player/command/ExternalCommand$UnloadVideo;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Rqv;->A00:I

    invoke-virtual {v2, v6, v0}, Lcom/facebook/avatar/player/command/ExternalCommand;->A04(LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v4, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v2, v3}, LX/0Rqv;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-static {v4, v0, v1}, Lcom/facebook/avatar/player/common/AtomicReferenceExtKt;->A00(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v4, v3, v2}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0SE8;

    invoke-direct {v2, v3, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0bTo;

    goto :goto_2

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0bTo;

    :goto_2
    iget-object v3, v1, LX/0bTo;->A05:LX/1aYm;

    const-wide/16 v1, 0x64

    invoke-static {v3, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v1

    goto :goto_3

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    const/16 v2, 0x15

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    :goto_3
    iput v6, v0, LX/0Rqv;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v1, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ftk;

    iget-object v0, v8, LX/0ftk;->A06:LX/0bDj;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0bDj;->A01:Z

    iget-object v0, v8, LX/0ftk;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05p2;

    if-nez v2, :cond_2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0ftk;->A07(LX/0ftk;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ftk;

    sget-object v3, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v4, LX/0ftk;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iput v2, v0, LX/0Rqv;->A00:I

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/0VUU;

    iget-object v1, v8, LX/0ftk;->A06:LX/0bDj;

    check-cast v1, LX/0TG0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TG0;->A00:Ljava/util/TreeMap;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget v4, v2, LX/05p2;->A05:I

    iget v3, v2, LX/05p2;->A04:I

    iget v0, v2, LX/05p2;->A02:I

    int-to-long v0, v0

    new-instance v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    iput v4, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iput v3, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iput-wide v0, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    iput-boolean v6, v2, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0ftk;->A07:LX/0Y9M;

    iget-boolean v0, v1, LX/0Y9M;->A0D:Z

    if-eqz v0, :cond_3

    const-string v1, "mask"

    const-string v0, ".videomask.fb"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0YZg;->A00(Lcom/facebook/video/heroplayer/basel/CutoutMaskData;Ljava/io/File;)V

    :goto_4
    iget-object v1, v8, LX/0ftk;->A06:LX/0bDj;

    monitor-enter v1

    goto :goto_6

    :cond_3
    iget-object v1, v1, LX/0Y9M;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v1, "rle"

    :goto_5
    const-string v0, "mask-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, LX/12zS;->A00:LX/12zS;

    invoke-virtual {v1, v2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v9, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_4

    :cond_4
    const-string v1, "png"

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v0, v1, LX/0bDj;->A03:Ljava/util/TreeMap;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v8, LX/0ftk;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    iget-boolean v6, v0, LX/0bJE;->A09:Z

    iget-object v2, v8, LX/0ftk;->A05:LX/0aM6;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    iget v10, v0, LX/0bJE;->A00:F

    iget-object v0, v2, LX/0aM6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v2, LX/0aM6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v2, LX/0aM6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v2, LX/0aM6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0aM6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0XFX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0XFX;->A01:I

    iput v4, v2, LX/0XFX;->A02:I

    iput v3, v2, LX/0XFX;->A03:I

    iput v1, v2, LX/0XFX;->A05:I

    iput v0, v2, LX/0XFX;->A04:I

    iput v10, v2, LX/0XFX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cj7;->A01:Ljava/io/File;

    iput-object v7, v1, LX/0cj7;->A02:Ljava/util/Map;

    iput-boolean v6, v1, LX/0cj7;->A03:Z

    iput-object v2, v1, LX/0cj7;->A00:LX/0XFX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0ftk;->A06(LX/0ftk;LX/0jfx;)V

    goto/16 :goto_17

    :catchall_0
    move-exception v6

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v6

    :catchall_1
    move-exception v6

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v6

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fuf;

    iget-object v2, v6, LX/0fuf;->A01:LX/0aLB;

    const/4 v4, 0x0

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v2, v4}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v1, LX/0idu;

    invoke-direct {v1, v6, v3, v4}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Rqv;->A00:I

    invoke-static {v0, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fue;

    iget-object v2, v4, LX/0fue;->A01:LX/0oAk;

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v2, v6}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v1, LX/0idu;

    invoke-direct {v1, v4, v3, v6}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-static {v0, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v4, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0U5c;

    invoke-direct {v1, v4, v6}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-virtual {v2, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x6

    new-instance v1, LX/0dYg;

    invoke-direct {v1, v4, v2}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    sget-object v1, LX/0ogt;->A00:LX/0ogt;

    invoke-static {v1, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v2, 0x2

    new-instance v1, LX/0U5c;

    invoke-direct {v1, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x4

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v4, v2}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v1}, LX/0SS8;-><init>(I)V

    sget-object v1, LX/04a2;->A01:LX/1aXn;

    invoke-static {v2, v1, v3}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0U5c;

    invoke-direct {v1, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_43

    return-object v5

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    iget-object v5, v0, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A04:LX/021X;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YOv;

    iget v2, v4, LX/0YOv;->A02:I

    const-string v1, "lm_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0TK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WOT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0TK4;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0TK4;->A00:LX/0YOv;

    iput-object v2, v1, LX/0TK4;->A01:LX/0XUZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    iget-object v4, v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A00:LX/0GCY;

    iput v3, v0, LX/0Rqv;->A00:I

    sget-object v3, LX/0G9z;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0GCY;->A00(LX/0GCY;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_7
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0adB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0adB;->A00:LX/02bR;

    iput-object v0, v1, LX/0adB;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Rqv;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :goto_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v1, LX/03si;

    invoke-direct {v1, v4}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bYM;

    iget-object v2, v5, LX/0bYM;->A00:LX/0bts;

    iget-object v4, v2, LX/0bts;->A00:LX/1aYm;

    const/4 v3, 0x5

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b9i;

    iget-object v2, v5, LX/0b9i;->A0B:LX/0btq;

    iget-object v2, v2, LX/0btq;->A0L:LX/1aYm;

    new-instance v4, LX/0E97;

    invoke-direct {v4, v2, v6}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_13
    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Rqv;->A00:I

    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bUM;

    iget-object v1, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    invoke-static {v2}, LX/0bUM;->A01(LX/0bUM;)V

    iget-boolean v0, v2, LX/0bUM;->A06:Z

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0bUM;->A02(LX/0bUM;)V

    iget v0, v2, LX/0bUM;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0, v1}, LX/0kgX;->GEm(I)V

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bUM;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0bUM;->A00:F

    goto/16 :goto_17

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x46

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v3}, LX/0Y47;-><init>(I)V

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XWS;

    iget-object v2, v5, LX/0XWS;->A01:LX/0SDI;

    iget-object v4, v2, LX/0SDI;->A0H:LX/1aYm;

    const/16 v3, 0x13

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XWS;

    iget-object v2, v5, LX/0XWS;->A00:LX/0ech;

    iget-object v4, v2, LX/0ech;->A05:LX/1aYm;

    const/16 v3, 0x14

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const-string v3, "super_like_heart"

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0qPG;

    if-eqz v4, :cond_43

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    invoke-virtual {v2, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_a
    invoke-static {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_16

    :cond_14
    invoke-static {v4}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A07(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04([I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_b
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2, v3, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_b

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    invoke-virtual {v1, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_a

    :cond_17
    iput v2, v0, LX/0Rqv;->A00:I

    const/16 v1, 0x20

    invoke-static {v1, v0}, LX/0xDl;->A01(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_13

    return-object v5

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_19

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v1, v2, LX/0bMq;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    iget-boolean v1, v2, LX/0bMq;->A06:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v2, LX/0bMq;->A07:Z

    if-eqz v1, :cond_1d

    :cond_1a
    iget-object v1, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object v4

    sget-object v3, LX/0U99;->A02:LX/0aj2;

    iput v6, v0, LX/0Rqv;->A00:I

    iget-object v1, v3, LX/0aj2;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0RuT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_e
    if-ne v4, v5, :cond_18

    return-object v5

    :cond_1b
    iget-object v1, v3, LX/0aj2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v0, 0x0

    goto :goto_d

    :cond_1c
    iget-object v1, v4, LX/0RuT;->A00:LX/0X6M;

    iget-object v3, v3, LX/0aj2;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0X6M;->A01:LX/0lrz;

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v1

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_e

    :cond_1d
    const/4 v6, 0x0

    goto :goto_c

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S9Y;

    iget-object v2, v2, LX/0S9Y;->A00:LX/0UAB;

    sget-object v8, LX/0TP1;->A00:LX/0TP1;

    goto/16 :goto_14

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UAB;

    sget-object v8, LX/0TOt;->A00:LX/0TOt;

    goto/16 :goto_14

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UAB;

    sget-object v8, LX/0TOu;->A00:LX/0TOu;

    goto/16 :goto_14

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UAB;

    sget-object v8, LX/0TOv;->A00:LX/0TOv;

    goto/16 :goto_14

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UAB;

    sget-object v8, LX/0TOr;->A00:LX/0TOr;

    goto/16 :goto_14

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    iget-object v4, v2, LX/0Hor;->A0d:LX/1aYm;

    const/16 v3, 0x18

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_43

    iget-object v3, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0aZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aZ2;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_21
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v6, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/0G7M;

    iget-object v2, v3, LX/0G7M;->A0F:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04fT;

    iget-object v2, v3, LX/0G7M;->A0G:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03IN;

    iget-object v2, v3, LX/0G7M;->A0I:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04sZ;

    iget-object v10, v4, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iput v5, v0, LX/0Rqv;->A00:I

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1D(LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_20

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bZt;

    iget-object v2, v7, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0IIx;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x1b

    goto/16 :goto_11

    :pswitch_21
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0Rqv;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    iget-object v4, v2, LX/0S7h;->A0W:LX/1aYm;

    const/16 v3, 0x1c

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/002B;

    iput v5, v0, LX/0Rqv;->A00:I

    const/16 v2, 0xc8

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;->A00(LX/002B;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SES;

    iget-object v3, v2, LX/0SES;->A03:LX/01BV;

    sget-object v2, LX/0bKn;->A00:LX/0bKn;

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SES;

    iget-object v3, v2, LX/0SES;->A03:LX/01BV;

    sget-object v2, LX/0bKo;->A00:LX/0bKo;

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SES;

    iget-object v3, v2, LX/0SES;->A03:LX/01BV;

    sget-object v2, LX/0bKu;->A00:LX/0bKu;

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S7h;

    iget-object v3, v6, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/4 v4, 0x0

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v8, v2, LX/0Jug;->A02:LX/0q8D;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v9, v2, LX/0K0M;->A0A:LX/0q8D;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    iget-object v10, v2, LX/0K1l;->A02:LX/0q8D;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    filled-new-array/range {v7 .. v12}, [LX/0q8D;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-array v2, v4, [LX/0q8D;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v7, LX/0E97;

    invoke-direct {v7, v3, v2}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/0rnb;

    invoke-direct {v3, v5, v2}, LX/0rnb;-><init>(ILX/0NAF;)V

    const/16 v2, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v7, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v2, LX/0I35;

    invoke-direct {v2, v6, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S7h;

    iget-object v2, v7, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v4, v2, LX/0K0M;->A0A:LX/0q8D;

    const/16 v3, 0x22

    goto/16 :goto_11

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S7I;

    iget-object v3, v7, LX/0S7I;->A0i:LX/021X;

    const/4 v2, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v3, v6, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, v7, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/1aYm;

    const/4 v3, 0x4

    new-instance v2, LX/0FWe;

    invoke-direct {v2, v3}, LX/0FWe;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x23

    goto/16 :goto_11

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S7I;

    iget-object v4, v7, LX/0S7I;->A0Z:LX/0q8D;

    const/16 v3, 0x13

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v4, v3}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x24

    goto/16 :goto_11

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S7I;

    iget-object v4, v7, LX/0S7I;->A0Z:LX/0q8D;

    const/16 v3, 0x14

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v4, v3}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x25

    goto/16 :goto_11

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_25

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    const/16 v3, 0x26

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_27

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_43

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    if-eqz v5, :cond_43

    iget-object v4, v5, LX/0IBw;->A0I:LX/1aYm;

    const/16 v3, 0x16

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v6, v5, v3}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bXo;

    const/4 v13, 0x0

    iget v10, v4, LX/0bXo;->A00:I

    iget v11, v4, LX/0bXo;->A01:I

    iget-object v9, v4, LX/0bXo;->A02:Ljava/lang/String;

    iget-boolean v12, v4, LX/0bXo;->A04:Z

    iget-boolean v14, v4, LX/0bXo;->A03:Z

    iget-boolean v15, v4, LX/0bXo;->A06:Z

    iget-boolean v4, v4, LX/0bXo;->A07:Z

    new-instance v8, LX/0bXo;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    goto/16 :goto_14

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v2}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v2

    if-nez v2, :cond_29

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_28
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0N:LX/021X;

    const-string v4, "instanceColors"

    new-instance v7, LX/017L;

    invoke-direct {v7, v4, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v5, "numInstances"

    new-instance v4, LX/017L;

    invoke-direct {v4, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v8, LX/0YCX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0YCX;->A00:Ljava/util/Map;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_29
    iget-object v2, v2, LX/0aSd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-boolean v2, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_1
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    :try_start_5
    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v10, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v10, v4

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v7, v2

    div-float/2addr v7, v4

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v6, v2

    div-float/2addr v6, v4

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v5, v2

    div-float/2addr v5, v4

    const/4 v2, 0x4

    new-array v4, v2, [F

    const/4 v2, 0x0

    aput v10, v4, v2

    aput v7, v4, v3

    const/4 v2, 0x2

    aput v6, v4, v2

    const/4 v2, 0x3

    aput v5, v4, v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_2d

    if-ne v5, v15, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bXo;

    iget v10, v4, LX/0bXo;->A00:I

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bXo;

    iget v11, v4, LX/0bXo;->A01:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v8, LX/0bXo;

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    goto/16 :goto_14

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIn;

    const/16 v6, 0x36

    new-instance v2, LX/0SST;

    invoke-direct {v2, v6}, LX/0SST;-><init>(I)V

    invoke-static {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, LX/0bIn;->A00:LX/0TO9;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    invoke-virtual {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0TO9;)LX/02bQ;

    move-result-object v12

    iget-object v10, v5, LX/0bIn;->A04:LX/0TOS;

    iget-object v9, v5, LX/0bIn;->A03:LX/0TO1;

    iget-object v7, v5, LX/0bIn;->A01:LX/0TOT;

    iget-object v11, v5, LX/0bIn;->A05:LX/0TO2;

    iget-object v8, v5, LX/0bIn;->A02:LX/0TO8;

    iget-boolean v13, v5, LX/0bIn;->A07:Z

    iget-boolean v14, v5, LX/0bIn;->A08:Z

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0bIn;

    invoke-direct/range {v5 .. v14}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    iput v15, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v5, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXo;

    const/4 v11, 0x0

    iget v8, v2, LX/0bXo;->A00:I

    iget v9, v2, LX/0bXo;->A01:I

    iget-object v7, v2, LX/0bXo;->A02:Ljava/lang/String;

    iget-boolean v10, v2, LX/0bXo;->A04:Z

    iget-boolean v12, v2, LX/0bXo;->A03:Z

    iget-boolean v13, v2, LX/0bXo;->A06:Z

    iget-boolean v14, v2, LX/0bXo;->A07:Z

    new-instance v6, LX/0bXo;

    invoke-direct/range {v6 .. v14}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-interface {v3, v6, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_31

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v4, v2, LX/0bhR;->A07:LX/1aYm;

    const/16 v3, 0x27

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/021X;

    iput v5, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SE1;

    sget-wide v2, LX/0SE1;->A0L:J

    iget-object v2, v6, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BQN()LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x25

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v6, v4, v3}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Rqv;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SE1;

    sget-wide v2, LX/0SE1;->A0L:J

    iget-object v2, v7, LX/0SE1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0D:LX/0q8D;

    const/16 v3, 0x28

    :goto_11
    new-instance v2, LX/0I35;

    invoke-direct {v2, v7, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_33

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SE1;

    sget-wide v2, LX/0SE1;->A0L:J

    iget-object v4, v5, LX/0SE1;->A0I:LX/1aYm;

    const/16 v3, 0x29

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v3, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SE1;

    sget-wide v1, LX/0SE1;->A0L:J

    iget-object v7, v3, LX/0SE1;->A0H:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bIN;

    iget-object v1, v2, LX/0bIN;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v10, :cond_37

    iget-object v1, v3, LX/0SE1;->A01:LX/0UPT;

    iget-object v1, v1, LX/0UPT;->A04:LX/0afY;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0afY;->A00()LX/02bR;

    move-result-object v8

    if-nez v8, :cond_36

    :cond_35
    sget-object v8, LX/02bT;->A01:LX/02bT;

    :cond_36
    iget-wide v3, v2, LX/0bIN;->A01:J

    sget-wide v1, LX/0SE1;->A0L:J

    invoke-static {v3, v4, v1, v2}, LX/04fb;->A09(JJ)J

    move-result-wide v13

    new-instance v9, LX/0bFo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0bFo;->A00:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0bIN;

    move-wide v15, v13

    invoke-direct/range {v8 .. v16}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v7, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_37
    :goto_12
    iput v6, v0, LX/0Rqv;->A00:I

    const-wide/16 v1, 0x10

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_34

    return-object v5

    :cond_38
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SE1;

    sget-wide v2, LX/0SE1;->A0L:J

    iget-object v2, v5, LX/0SE1;->A06:LX/0aZ5;

    iget-object v4, v2, LX/0aZ5;->A06:LX/1aYm;

    const/16 v3, 0x2a

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S7j;

    iget-object v12, v7, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v2

    iget-object v5, v2, LX/0baS;->A0A:LX/0rla;

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/4 v4, 0x0

    const/16 v3, 0xa

    new-instance v2, LX/0R72;

    invoke-direct {v2, v3, v4}, LX/0R72;-><init>(ILX/0NAF;)V

    invoke-static {v13, v2, v5}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v8, LX/04cq;

    invoke-direct {v8, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    invoke-static {v13, v9, v10, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    iget-object v4, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:LX/1aYm;

    if-eqz v4, :cond_3b

    const/4 v3, 0x0

    new-instance v2, LX/0igu;

    invoke-direct {v2, v3}, LX/0igu;-><init>(I)V

    invoke-static {v2, v11, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v4, LX/0S2p;

    invoke-direct {v4, v7, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x2c

    new-instance v2, LX/0I35;

    invoke-direct {v2, v7, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rqv;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_3b
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S7j;

    invoke-static {v6}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v2

    iget-object v2, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v2}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    iget-object v2, v6, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bjd;

    iget-object v2, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v2}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v2, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v2}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v2

    iget-object v2, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v2, LX/0blH;->A0E:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v5, v2

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v2, v4, LX/0baS;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x0

    :goto_13
    add-int/2addr v5, v2

    iget-object v2, v6, LX/0S7j;->A12:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v5, v4, :cond_43

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_14

    :cond_3c
    iget-object v2, v4, LX/0baS;->A05:LX/0bjd;

    iget-object v2, v2, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v2}, LX/0C4C;->A0J(LX/021X;)I

    move-result v2

    goto :goto_13

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S7j;

    iget-object v2, v4, LX/0S7j;->A14:LX/021X;

    invoke-static {v4}, LX/0S7j;->A0J(LX/0S7j;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_14

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v2, v0, LX/0Rqv;->A00:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/16 v2, 0x9

    new-instance v4, LX/0E97;

    invoke-direct {v4, v3, v2}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v2, v0, LX/0Rqv;->A00:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    iget-object v4, v2, LX/0IBw;->A0I:LX/1aYm;

    const/16 v3, 0xa

    new-instance v2, LX/0E97;

    invoke-direct {v2, v4, v3}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x31

    new-instance v2, LX/0I35;

    invoke-direct {v2, v5, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0K0N;

    iput v3, v0, LX/0Rqv;->A00:I

    iget-object v3, v2, LX/0K0N;->A07:LX/0UAB;

    iget-object v2, v2, LX/0K0N;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bii;

    iget-object v2, v4, LX/0bii;->A0I:LX/0UAB;

    iget-object v8, v4, LX/0bii;->A03:Ljava/util/List;

    :goto_14
    iput v3, v0, LX/0Rqv;->A00:I

    invoke-interface {v2, v8, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rqv;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v2, 0x7fff4130

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v6, v5, v3}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Rqv;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rqv;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_40

    if-ne v3, v5, :cond_41

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v7, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v5, 0x258

    const/4 v4, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v3, LX/03IL;

    invoke-direct {v3, v2, v5, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0Rqv;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v1, :cond_43

    return-object v1

    :cond_40
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0Rqv;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    return-object v1

    :cond_41
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_43
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0Rqv;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    :cond_45
    return-object v1

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rqv;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_46

    goto :goto_18

    :cond_46
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iput v2, v0, LX/0Rqv;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :goto_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    iget-object v5, v0, LX/0Rqv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fXv;

    monitor-enter v5

    :try_start_7
    iget-wide v3, v5, LX/0fXv;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_48

    invoke-static {v3, v4}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeCancel(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_48
    monitor-exit v5

    throw v6

    :catchall_3
    move-exception v6

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v6

    :cond_49
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_13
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
        :pswitch_1a
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_7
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_8
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
