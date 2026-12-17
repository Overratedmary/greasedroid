.class public final LX/0Rr6;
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
    iput p1, p0, LX/0Rr6;->$t:I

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

.method public constructor <init>(LX/0SVE;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x29

    iput v0, p0, LX/0Rr6;->$t:I

    iput-object p1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Rr6;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Rr6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, p0, v1, p3}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Rr6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Rr6;

    invoke-direct {v2, v1, p2, v0}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_41
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_42
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x16

    :goto_1
    new-instance v2, LX/0Rr6;

    invoke-direct {v2, v0, p2}, LX/0Rr6;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Rr6;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_44
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVE;

    iget v0, p0, LX/0Rr6;->A00:I

    new-instance v2, LX/0Rr6;

    invoke-direct {v2, v1, p2, v0}, LX/0Rr6;-><init>(LX/0SVE;LX/0NAF;I)V

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v2, LX/0Rr6;

    invoke-direct {v2, v1, p2, v0}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Rr6;->A00:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_41
        :pswitch_42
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
        :pswitch_43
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
        :pswitch_44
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
        :pswitch_45
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Rr6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v2, p2, v0}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    const/16 v0, 0x16

    :goto_2
    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v0, p2}, LX/0Rr6;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0Rr6;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0Rr6;

    goto/16 :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rr6;->A01:Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, LX/0Rr6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v2, v1, LX/0UNT;->A0C:LX/01BV;

    sget-object v1, LX/0koR;->A00:LX/0koR;

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_54

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/03si;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Rr6;->A00:I

    const-string v1, "restyle_persisted_history_restore"

    invoke-static {v2, v1, p0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rr6;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNS;

    iput v1, p0, LX/0Rr6;->A00:I

    invoke-static {v0, p0}, LX/0bNS;->A00(LX/0bNS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rr6;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v0, v0, LX/0UVD;->A0B:LX/0ghd;

    iput v1, p0, LX/0Rr6;->A00:I

    invoke-virtual {v0, p0}, LX/0ghd;->A0C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_4
    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0bLT;->A00:LX/0bLT;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jha;

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v1, v1, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v1

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-virtual {v1, p0}, LX/0V5r;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-object v3, v4, LX/0SWc;->A1M:LX/0KCt;

    iget-object v2, v4, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "STORY"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0KCt;->A00(Lcom/instagram/common/session/UserSession;LX/0KCt;Ljava/util/List;)LX/0SQ5;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0SQ5;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gSe;

    iput v2, p0, LX/0Rr6;->A00:I

    invoke-static {v1, p0}, LX/0gSe;->A00(LX/0gSe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UUs;

    iget-object v1, v4, LX/0UUs;->A0B:LX/0b9G;

    iget-object v3, v1, LX/0b9G;->A0P:LX/1aYm;

    const/16 v2, 0x25

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v3, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x24

    new-instance v3, LX/0Sw8;

    invoke-direct {v3, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRe;

    invoke-static {v4}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    iget-object v3, v1, LX/0gSu;->A0D:LX/0q8D;

    const/16 v2, 0x24

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRe;

    invoke-static {v4}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    iget-object v3, v1, LX/0gSu;->A0E:LX/0q8D;

    const/16 v2, 0x25

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v5, v3, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UNT;

    iget-object v2, v1, LX/0UNT;->A0C:LX/01BV;

    sget-object v1, LX/0koS;->A00:LX/0koS;

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v1, v4, LX/0YXg;->A07:LX/0b9R;

    iget-object v3, v1, LX/0b9R;->A1A:LX/1aYm;

    const/4 v1, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v3, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x28

    new-instance v3, LX/0Sw8;

    invoke-direct {v3, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v1, v4, LX/0YXg;->A07:LX/0b9R;

    iget-object v3, v1, LX/0b9R;->A19:LX/1aYm;

    const/4 v1, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v3, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x29

    new-instance v3, LX/0Sw8;

    invoke-direct {v3, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v1

    iget-object v1, v1, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v1, LX/0YXg;->A0R:LX/0q8D;

    const/16 v2, 0x34

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v5, v3, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v1

    iget-object v1, v1, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v1, LX/0YXg;->A0T:LX/0q8D;

    const/16 v2, 0x35

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v5, v3, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRh;

    iget-object v1, v4, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYh;

    iget-object v1, v1, LX/0YYh;->A01:LX/0qf0;

    iget-object v3, v1, LX/0qf0;->A0I:LX/0q8D;

    const/16 v2, 0x39

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v5, v3, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVI;

    iget-object v1, v4, LX/0SVI;->A0C:LX/0cos;

    if-nez v1, :cond_4

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/0cos;->A02:LX/1aYm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v1, LX/0T1V;

    invoke-direct {v1, v3, v2}, LX/0T1V;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x3c

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v1, v1, LX/0UVD;->A0K:LX/0ghB;

    iput v2, p0, LX/0Rr6;->A00:I

    invoke-virtual {v1, p0}, LX/0ghB;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v4, v1, LX/0UVD;->A0A:LX/0ghS;

    iput v2, p0, LX/0Rr6;->A00:I

    iget-object v1, v4, LX/0ghS;->A01:LX/0bsw;

    iget-object v3, v1, LX/0bsw;->A0B:LX/0q8D;

    const/16 v2, 0x3e

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UVD;

    iget-object v1, v7, LX/0UVD;->A0A:LX/0ghS;

    iget-object v5, v1, LX/0ghS;->A07:LX/1aYm;

    iget-object v1, v7, LX/0UVD;->A03:LX/0jHD;

    iget-object v3, v1, LX/0jHD;->A0B:LX/1aYm;

    const/16 v2, 0x35

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0onh;

    invoke-direct {v1, v7, v3, v2}, LX/0onh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v7, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UVD;

    iget-object v1, v6, LX/0UVD;->A0B:LX/0ghd;

    iget-object v9, v1, LX/0ghd;->A0F:LX/0q8D;

    iget-object v8, v1, LX/0ghd;->A0b:LX/1aYm;

    iget-object v3, v6, LX/0UVD;->A0j:LX/0q8D;

    const/16 v2, 0x32

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    iget-object v1, v6, LX/0UVD;->A0C:LX/0btt;

    iget-object v4, v1, LX/0btt;->A0D:LX/1aYm;

    iget-object v3, v6, LX/0UVD;->A0l:LX/021X;

    const/16 v2, 0x33

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0ihr;

    invoke-direct {v1, v6, v7, v2}, LX/0ihr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v10, v9, v4, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v6, LX/0UVD;->A0j:LX/0q8D;

    iget-object v1, v6, LX/0UVD;->A0D:LX/0bsw;

    iget-object v2, v1, LX/0bsw;->A0D:LX/1aYm;

    new-instance v1, LX/0one;

    invoke-direct {v1, v7}, LX/0one;-><init>(LX/0NAF;)V

    invoke-static {v1, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    new-instance v1, LX/1LA8;

    invoke-direct {v1, v6, v7, v5}, LX/1LA8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v9, v8, v4, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v6, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UVD;

    iget-object v1, v6, LX/0UVD;->A0B:LX/0ghd;

    iget-object v3, v1, LX/0ghd;->A0F:LX/0q8D;

    const/16 v1, 0x36

    new-instance v2, LX/0Sw8;

    invoke-direct {v2, v3, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v3, LX/0SVs;

    invoke-direct {v3, v6, v2, v1}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x61

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v1, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x35

    new-instance v1, LX/0S42;

    invoke-direct {v1, v6, v3, v2}, LX/0S42;-><init>(LX/0UVD;LX/0NAF;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v1, v5, LX/0UVD;->A0B:LX/0ghd;

    iget-object v4, v1, LX/0ghd;->A0F:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v3, LX/0BS3;

    invoke-direct {v3, v1, v2}, LX/0BS3;-><init>(ILX/0NAF;)V

    const/16 v1, 0xc

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x2c

    new-instance v3, LX/0SVs;

    invoke-direct {v3, v5, v2, v1}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x3a

    new-instance v1, LX/0J38;

    invoke-direct {v1, v5, v2}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0SVs;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v1, v5, LX/0UVD;->A03:LX/0jHD;

    iget-object v2, v1, LX/0jHD;->A0B:LX/1aYm;

    const/16 v1, 0x39

    new-instance v7, LX/0Sw8;

    invoke-direct {v7, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0UVD;->A0l:LX/021X;

    const/16 v2, 0x3a

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v8

    const/16 v2, 0x3b

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v9

    iget-object v1, v5, LX/0UVD;->A0B:LX/0ghd;

    iget-object v2, v1, LX/0ghd;->A0Z:LX/1aYm;

    const/16 v1, 0x3c

    new-instance v10, LX/0Sw8;

    invoke-direct {v10, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0UVD;->A0K:LX/0ghB;

    iget-object v3, v1, LX/0ghB;->A0G:LX/1aYm;

    const/16 v2, 0x3d

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v6, LX/0onu;

    invoke-direct {v6, v4, v1}, LX/0onu;-><init>(ILX/0NAF;)V

    invoke-static/range {v6 .. v11}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v5, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UVD;

    iget-object v3, v7, LX/0UVD;->A0l:LX/021X;

    const/16 v2, 0x3e

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v3, v7, LX/0UVD;->A0j:LX/0q8D;

    const/16 v2, 0x3f

    new-instance v1, LX/0Sw8;

    invoke-direct {v1, v3, v2}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0Ts3;

    invoke-direct {v1, v2, v3}, LX/0Ts3;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v7, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rr6;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gh9;

    iput v1, p0, LX/0Rr6;->A00:I

    iget-object v1, v6, LX/0gh9;->A00:LX/0jHD;

    iget-object v5, v1, LX/0jHD;->A0B:LX/1aYm;

    iget-object v1, v6, LX/0gh9;->A02:LX/0ghe;

    iget-object v4, v1, LX/0ghe;->A0V:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/0onh;

    invoke-direct {v1, v2, v3}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v6, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gh9;

    iput v2, p0, LX/0Rr6;->A00:I

    invoke-virtual {v1, p0}, LX/0gh9;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rr6;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gh9;

    iput v1, p0, LX/0Rr6;->A00:I

    iget-object v6, v7, LX/0gh9;->A0A:LX/1aYm;

    iget-object v5, v7, LX/0gh9;->A09:LX/1aYm;

    iget-object v1, v7, LX/0gh9;->A02:LX/0ghe;

    iget-object v4, v1, LX/0ghe;->A0V:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0onp;

    invoke-direct {v1, v2, v3}, LX/0onp;-><init>(ILX/0NAF;)V

    invoke-static {v1, v6, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v7, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v1, v5, LX/0UVD;->A0K:LX/0ghB;

    iget-object v3, v1, LX/0ghB;->A0G:LX/1aYm;

    const/16 v2, 0x62

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v1, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x36

    new-instance v1, LX/0S42;

    invoke-direct {v1, v5, v3, v2}, LX/0S42;-><init>(LX/0UVD;LX/0NAF;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A0F:LX/0ghe;

    iget-object v3, v1, LX/0ghe;->A05:LX/0Gfd;

    const/4 v2, 0x0

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v3, v2, v5}, LX/0C6D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v1, v5, LX/0UVD;->A0F:LX/0ghe;

    iget-object v4, v1, LX/0ghe;->A05:LX/0Gfd;

    const/4 v3, 0x0

    const/16 v2, 0x22

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v4, v3, v2}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v5, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-virtual {v3, v1, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jha;

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v1

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-virtual {v1, p0}, LX/0V5r;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rr6;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f2k;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0f2k;->A0E:Z

    goto/16 :goto_8

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0Rr6;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/04yp;->A00:LX/04yy;

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/07OX;

    iget-object v1, v4, LX/07OX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v1

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v3, v1, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/1aYm;

    const/4 v2, 0x2

    new-instance v1, LX/0HUQ;

    invoke-direct {v1, v4, v2}, LX/0HUQ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v1, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_9
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gSe;

    iget-object v1, v3, LX/0gSe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    iget-object v1, v3, LX/0gSe;->A05:Ljava/lang/String;

    iput v4, p0, LX/0Rr6;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0k(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRu;

    invoke-static {v4}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v1

    iget-object v3, v1, LX/0UUs;->A0I:LX/1aYm;

    const/16 v2, 0x1f

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UUs;

    iget-object v1, v4, LX/0UUs;->A0B:LX/0b9G;

    iget-object v3, v1, LX/0b9G;->A0N:LX/0rla;

    const/16 v2, 0x20

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YRe;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v5, v3, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gSu;

    iget-object v1, v4, LX/0gSu;->A04:LX/0vcz;

    iget-object v3, v1, LX/0vcz;->A0I:LX/1aYm;

    const/16 v2, 0xa

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v5, v4, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRF;

    iget-object v1, v4, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/0rla;

    const/16 v2, 0x26

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_15

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v1, v0, LX/0An6;->A03:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_3
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YWf;

    iget-object v1, v1, LX/0YWf;->A09:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_17

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0Jh5;->A0H:LX/0Jh5;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/32 v6, 0x1499700

    new-instance v2, LX/0JhI;

    move-object v5, v4

    move v9, v8

    move v11, v8

    move v12, v10

    invoke-direct/range {v2 .. v12}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YWf;

    iget-object v1, v1, LX/0YWf;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v1, v2}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/0JhI;)LX/0SYr;

    move-result-object v1

    iput v8, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    return-object v0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRh;

    iget-object v1, v4, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYh;

    iget-object v3, v1, LX/0YYh;->A05:LX/1aYm;

    const/16 v2, 0x38

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    iget-object v2, v1, LX/0UUI;->A07:LX/0kSG;

    iget-object v1, v1, LX/0UUI;->A05:LX/0tni;

    invoke-interface {v1}, LX/0tni;->CKE()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0kSG;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T7Z;

    iget-object v1, v4, LX/0T7Z;->A02:LX/0T1e;

    if-nez v1, :cond_1f

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v3, v1, LX/0T1e;->A01:LX/1aYm;

    const/16 v2, 0x3a

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SVI;

    iget-object v2, v5, LX/0SVI;->A03:LX/0zaF;

    const/4 v4, 0x0

    if-nez v2, :cond_23

    const-string v0, "destinationSubsurfaceProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v5, LX/0SVI;->A00:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v3

    const/16 v1, 0x27

    new-instance v2, LX/0SUE;

    invoke-direct {v2, v5, v4, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    if-nez v3, :cond_24

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v2, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v5, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SVI;

    iget-object v2, v5, LX/0SVI;->A03:LX/0zaF;

    const/4 v4, 0x0

    if-nez v2, :cond_28

    const-string v0, "destinationSubsurfaceProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v1, v5, LX/0SVI;->A00:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v2, LX/0SUE;

    invoke-direct {v2, v5, v4, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    if-nez v3, :cond_29

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iput v6, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v2, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVI;

    iget-object v1, v4, LX/0SVI;->A0B:LX/0fBN;

    if-nez v1, :cond_2d

    const-string v0, "creationSelectedMediaRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v3, v1, LX/0fBN;->A02:LX/1aYm;

    const/16 v2, 0x3d

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A0B:LX/0ghd;

    iget-object v3, v1, LX/0ghd;->A0X:LX/0rla;

    const/16 v2, 0x3b

    new-instance v1, LX/0J38;

    invoke-direct {v1, v4, v2}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    return-object v0

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    iget-object v3, v1, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i5z;

    iget-boolean v1, v1, LX/0i5z;->A03:Z

    iput-boolean v1, v5, LX/02iz;->A00:Z

    const/16 v2, 0x16

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v5, v4, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    return-object v0

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    iget-object v3, v1, LX/0jHD;->A0A:LX/0rla;

    const/4 v2, 0x4

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    return-object v0

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_35

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A03:LX/0jHD;

    iget-object v3, v1, LX/0jHD;->A0B:LX/1aYm;

    const/16 v2, 0x17

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v5, v4, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A07:LX/0F0c;

    iget-object v3, v1, LX/0F0c;->A05:LX/1aYm;

    const/16 v2, 0xe

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A07:LX/0F0c;

    iget-object v3, v1, LX/0F0c;->A04:LX/1aYm;

    const/16 v2, 0xf

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_3a
    iget v3, p0, LX/0Rr6;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0J:LX/0ghc;

    const/16 v1, 0x41

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v3, v1}, LX/0VX4;-><init>(II)V

    invoke-static {v2, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A0J:LX/0ghc;

    iget-object v3, v1, LX/0ghc;->A03:LX/1aYm;

    const/16 v2, 0x1c

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :pswitch_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A0F:LX/0ghe;

    iget-object v3, v1, LX/0ghe;->A0T:LX/1aYm;

    const/16 v2, 0x24

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :pswitch_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v1, v4, LX/0UVD;->A0F:LX/0ghe;

    iget-object v3, v1, LX/0ghe;->A0S:LX/0rla;

    const/16 v2, 0x26

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :pswitch_3e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v1, v4, LX/0TI2;->A0w:LX/0TPq;

    iget-object v3, v1, LX/0TPq;->A08:LX/1aYm;

    const/4 v2, 0x6

    new-instance v1, LX/0T2H;

    invoke-direct {v1, v2, v6, v4, v5}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v3, v4, LX/0TI2;->A1P:LX/1aYm;

    if-nez v3, :cond_44

    const-string v0, "cameraDestinationState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const/16 v2, 0x2c

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    return-object v0

    :pswitch_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_46

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TI2;

    iget-object v2, v4, LX/0TI2;->A16:LX/0T2x;

    if-nez v2, :cond_47

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v1, v4, LX/0TI2;->A0E:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0T2x;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v3

    const/16 v2, 0x2d

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v4, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    return-object v0

    :pswitch_41
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_49

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cjb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cjb;->A0D:LX/01uh;

    invoke-static {v1}, LX/0Cjb;->A06(LX/0Cjb;)V

    goto/16 :goto_8

    :cond_49
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cjb;

    iget v3, v1, LX/0Cjb;->A01:I

    sub-int/2addr v3, v4

    const-wide/16 v1, 0x1388

    shl-long/2addr v1, v3

    iput v4, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :pswitch_42
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast p1, LX/0sxn;

    instance-of v0, p1, LX/0Fsx;

    const-string v4, "carousel"

    if-eqz v0, :cond_4c

    iget-object v0, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXD;

    iget-object v1, v0, LX/0YXD;->A03:LX/0E3M;

    const-string v0, "presets_query_success"

    invoke-virtual {v1, v0}, LX/0E3M;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXD;

    iget-object v1, v1, LX/0YXD;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x44

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v2, v3}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0Rr6;->A00:I

    invoke-static {p0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    return-object v0

    :cond_4c
    instance-of v0, p1, LX/0dzp;

    if-eqz v0, :cond_4e

    iget-object v0, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXD;

    iget-object v3, v0, LX/0YXD;->A03:LX/0E3M;

    check-cast p1, LX/0dzp;

    iget-object v0, p1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0, v4}, LX/0E3M;->A0L(LX/0fNy;Ljava/lang/String;)V

    goto :goto_8

    :cond_4d
    const/4 v2, 0x0

    const-string v1, "unknown"

    new-instance v0, LX/0fNy;

    invoke-direct {v0, v1, v1, v2}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4e
    instance-of v0, p1, LX/0Fsw;

    if-nez v0, :cond_54

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_43
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rr6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4f

    goto :goto_6

    :cond_4f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    iget-object v2, v1, LX/0UUI;->A07:LX/0kSG;

    iget-object v1, v1, LX/0UUI;->A05:LX/0tni;

    invoke-interface {v1}, LX/0tni;->CKE()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, LX/0Rr6;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0kSG;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    return-object v0

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const/4 v4, 0x0

    :goto_7
    iget-object v0, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUI;

    iget-object v3, v0, LX/0UUI;->A0D:LX/021X;

    :cond_51
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0e3S;

    const/16 v0, 0x3bf

    invoke-static {v1, v0, v4}, LX/0e3S;->A03(LX/0e3S;IZ)LX/0e3S;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_8

    :cond_52
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_53
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_44
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_55

    iget-object v3, p0, LX/0Rr6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SVE;

    iget v2, p0, LX/0Rr6;->A00:I

    iget v0, v3, LX/0SVE;->A00:I

    if-eq v2, v0, :cond_54

    iput v2, v3, LX/0SVE;->A00:I

    iget-object v1, v3, LX/0SVE;->A09:LX/0T2o;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0SVE;->A02(LX/0SVE;LX/0T2o;Lkotlin/jvm/functions/Function1;I)V

    :cond_54
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_27
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_41
        :pswitch_9
        :pswitch_2a
        :pswitch_a
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_42
        :pswitch_2
        :pswitch_2d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_43
        :pswitch_2f
        :pswitch_30
        :pswitch_15
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_44
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1c
        :pswitch_1d
        :pswitch_38
        :pswitch_39
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3a
        :pswitch_3b
        :pswitch_3
        :pswitch_22
        :pswitch_3c
        :pswitch_23
        :pswitch_3d
        :pswitch_24
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
