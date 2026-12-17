.class public final LX/0Ryf;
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
    iput p1, p0, LX/0Ryf;->$t:I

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

    iput p3, p0, LX/0Ryf;->$t:I

    iput-object p1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, p0, v0, p2}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Ryf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v0, p2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Ryf;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x31

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x44

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x45

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_1
    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v1, p2, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_4
        :pswitch_2b
        :pswitch_5
        :pswitch_2c
        :pswitch_6
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_31
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_32
        :pswitch_33
        :pswitch_d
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
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Ryf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v0, p2}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0Ryf;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Ryf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_2
    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v1, p2, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_44
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_45
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0UqV;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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
        :pswitch_33
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_43
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_37
        :pswitch_19
        :pswitch_38
        :pswitch_1a
        :pswitch_39
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3a
        :pswitch_1f
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_20
        :pswitch_21
        :pswitch_40
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_44
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_45
        :pswitch_41
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0Ryf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ji;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNT;

    iget-object v3, v0, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x220d2310

    iget v1, v0, LX/0XNT;->A00:I

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNT;

    iget-object v2, v0, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x220d2310

    iget v0, v0, LX/0XNT;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNT;

    iget-object v3, v0, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x220d2310

    iget v1, v0, LX/0XNT;->A00:I

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNT;

    iget-object v3, v0, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x220d2310

    iget v1, v0, LX/0XNT;->A00:I

    const/16 v0, 0x71

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ob0;

    sget-object v0, LX/0dBl;->A00:LX/0dBl;

    invoke-virtual {v1, v0}, LX/0ob0;->A00(LX/1Pce;)V

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget v0, v1, LX/0bUn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0bUn;->A01:I

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget v0, v1, LX/0bUn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0bUn;->A00:I

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dgf;

    iget-object v0, v0, LX/0dgf;->A00:LX/1aAI;

    invoke-interface {v0}, LX/1aAI;->release()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0di9;

    iget-object v0, v0, LX/0di9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v1, v2, LX/0bMq;->A04:Ljava/util/Set;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0bMq;->A08:Z

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    invoke-virtual {v2, v0}, LX/0bMq;->A03(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_1
    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dqp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dqp;->A00(LX/0dqp;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "BaselLutAssetResolver"

    const-string v0, "Copying the built-in LUTs failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_2
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqp;

    iget-object v0, v0, LX/0dqp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_4

    :pswitch_f
    const-string v2, "BaselLutAssetResolver"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_3
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqp;

    iget-object v0, v0, LX/0dqp;->A02:LX/0XOI;

    invoke-virtual {v0}, LX/0XOI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "GPU texture limit unreadable"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Reading the GPU texture limit failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_1
    :goto_3
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqp;

    iget-object v0, v0, LX/0dqp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aSa;

    iget-object v1, v5, LX/0aSa;->A00:Landroid/content/Context;

    const v0, 0x7f081104

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v4, "LvaBoostPlaceholderMediaPublisher"

    const/4 v3, 0x0

    if-nez v7, :cond_3

    const-string v0, "IgLvaBoost: could not load the placeholder glyph"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    iget-object v1, v5, LX/0aSa;->A01:Landroid/os/Handler;

    new-instance v0, LX/0gli;

    invoke-direct {v0, v5, v3}, LX/0gli;-><init>(LX/0aSa;Ljava/io/File;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x1f4

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, -0xd0b09

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/16 v1, 0xa6

    const/16 v0, 0x14e

    invoke-virtual {v7, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :try_start_5
    iget-object v0, v5, LX/0aSa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01dY;->A03(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v6, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    move-object v3, v1

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "IgLvaBoost: could not encode the placeholder image"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S7j;

    invoke-virtual {v4}, LX/0S7j;->A1h()V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v4, v2, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v2, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v4

    monitor-enter v4

    :try_start_a
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v4, LX/0DHP;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0DHP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    monitor-exit v4

    if-nez v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    monitor-exit v4

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v11, v1, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S0q;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_8
    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v14, 0x2

    new-instance v9, LX/0icL;

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0icL;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_7
    const-string v12, "person"

    goto :goto_8

    :cond_8
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v4, LX/08NB;

    iget-object v5, v4, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, v4, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v1, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-boolean v1, v0, LX/0ak4;->A0S:Z

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, v4, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S0q;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v4}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v12, v0, LX/0RTX;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(LX/08NB;IZ)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bhR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move v3, v6

    goto :goto_9

    :pswitch_14
    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGR;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0elc;

    const-string v3, "IgMediaEnhanceService"

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0TFT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0elI;

    if-eqz v0, :cond_e

    check-cast v1, LX/0elI;

    iget-object v2, v1, LX/0elI;->A00:LX/0WGG;

    const-string v1, "Preload failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0TFU;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dyO;

    iget-object v0, v0, LX/0dyO;->A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

    invoke-virtual {v0}, LX/06Pd;->A0G()V

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to close ScreenTimeDatabase on session end"

    const-string v0, "IgScreenTimeDatabaseFactory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cuH;

    iget-object v0, v7, LX/0cuH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    iget-object v0, v7, LX/0cuH;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-virtual {v1, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->strays(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0cuH;->A0F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_14
    invoke-static {v7, v6}, LX/0cuH;->A01(LX/0cuH;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Ne;

    iget-object v0, v0, LX/10Ne;->A00:LX/0hVf;

    invoke-virtual {v0}, LX/0hVf;->close()V

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ho9;

    iget-object v1, v4, LX/0Ho9;->A11:LX/0HOL;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-virtual {v1, v0}, LX/0HOL;->A1K(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Ho9;->A0u:LX/0GhY;

    iget-object v2, v3, LX/0GhY;->A01:LX/0FO0;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0GhY;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, LX/0Ho9;->A2E(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Ho9;Ljava/lang/Long;)V

    iput-object v0, v3, LX/0GhY;->A01:LX/0FO0;

    goto/16 :goto_0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v1, v4, LX/0Hjc;->A1K:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Hjc;->A1s:LX/0keo;

    iget-object v2, v4, LX/0Hjc;->A0v:Landroid/content/Context;

    iget-object v0, v4, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0keo;->Hhw(Landroid/app/Activity;Landroid/content/Context;Z)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/0Hjc;->A1S(LX/0Hjc;ZZZZ)V

    iget-object v0, v1, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcY;

    iget-object v1, v0, LX/0fcY;->A00:Landroid/content/Context;

    const-string v0, "animate_video_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIz;

    iget-object v1, v0, LX/0eIz;->A0I:LX/021X;

    iget-object v0, v0, LX/0eIz;->A05:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A2e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget-object v0, v2, LX/0JQO;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8y;

    iget-object v0, v0, LX/0b8y;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v2}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le v9, v0, :cond_0

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-virtual {v2}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v8

    sub-int/2addr v8, v9

    const/4 v6, 0x0

    sget-object v4, LX/0UOo;->A00:LX/0UOo;

    sget-object v5, LX/0UpR;->A00:LX/0UpR;

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0VE0;->A0c(LX/0WIJ;LX/0WIZ;Ljava/lang/Integer;LX/017L;II)V

    invoke-static {v2}, LX/0JQO;->A02(LX/0JQO;)V

    iget-object v0, v2, LX/0JQO;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8y;

    iput-object v6, v0, LX/0b8y;->A0B:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Hzd()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->HwE()V

    goto/16 :goto_0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDK;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0JQO;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K3z;

    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_15
    iget-object v0, v2, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0fxP;->A0O:Z

    :goto_b
    iget-object v2, v3, LX/0JQO;->A0D:LX/0S7h;

    if-nez v2, :cond_19

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDJ;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_17
    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    :goto_c
    iget-object v2, v3, LX/0JQO;->A0D:LX/0S7h;

    if-nez v2, :cond_19

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-static {v0, v2, v1}, LX/0S7h;->A0A(LX/0EZ0;LX/0S7h;Z)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIa;

    iget-object v0, v0, LX/0XIa;->A08:Lkotlin/jvm/functions/Function0;

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bi6;

    iget-boolean v0, v5, LX/0bi6;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bi6;->A08:LX/0bLp;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v5}, LX/0bi6;->A01(LX/0bLp;LX/0bi6;)V

    :cond_1a
    iget-object v0, v5, LX/0bi6;->A06:LX/034O;

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v0

    iget-object v0, v0, LX/0bGk;->A00:LX/0YCw;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0YyD;->A00(LX/0YCw;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    if-eqz v2, :cond_1b

    iget-object v1, v5, LX/0bi6;->A03:LX/0Gj8;

    const-string v0, "background_gradient"

    invoke-virtual {v1, v2, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v5, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    if-eqz v0, :cond_1e

    iget-object v2, v5, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0RW8;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    if-nez v1, :cond_1e

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0RW8;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v5, LX/0bi6;->A03:LX/0Gj8;

    if-eqz v0, :cond_1f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_e
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v2, v1, v1}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v4, v1, v0}, LX/0Gj8;->A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v5, LX/0bi6;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v5, LX/0bi6;->A08:LX/0bLp;

    iput-object v0, v5, LX/0bi6;->A06:LX/034O;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0bi6;->A05(LX/0bi6;Z)V

    invoke-static {v5}, LX/0bi6;->A04(LX/0bi6;)V

    iget-object v1, v5, LX/0bi6;->A01:LX/0SE5;

    iget-object v0, v5, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v0

    invoke-static {v0}, LX/0ZKK;->A00(LX/0bGk;)LX/0jjk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SE5;->A1E(LX/0jjk;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_e

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0exn;

    iget-object v0, v3, LX/0exn;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Clf;->A00:LX/0Clf;

    iget-object v4, v3, LX/0exn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0HFQ;->A0F:LX/0HFQ;

    sget-object v8, LX/0XGy;->A07:LX/0XGy;

    const/4 v2, 0x0

    invoke-virtual {v5, v8, v4, v10, v2}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v8, v10, v4}, LX/0Clf;->A08(LX/0XGy;LX/0HFQ;LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0exn;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v9, v3, LX/0exn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v8, v10, v9, v2}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v5, LX/0mSc;->A00:LX/0mSc;

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v11, v9

    invoke-virtual/range {v5 .. v13}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    goto/16 :goto_0

    :cond_20
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    new-instance v1, LX/0eht;

    invoke-direct {v1, v0, v7}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0exn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0T94;->A07:Z

    const v0, 0x7f135d81

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    iget-object v2, v1, LX/0eht;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0eht;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    invoke-static {v2}, LX/0ay3;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const v1, 0x7f135d82

    :goto_f
    iget-object v0, v3, LX/0exn;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_22
    invoke-virtual {v4, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0bze;->A00:LX/0bze;

    invoke-virtual {v4, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_23
    const v1, 0x7f135d8f

    goto :goto_f

    :cond_24
    const v1, 0x7f135d83

    goto :goto_f

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v1, v0, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A02:Lcom/facebook/stash/core/FileStash;

    const-string v0, "transcodeCache"

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0

    :pswitch_26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZF;

    iget-object v0, v0, LX/0aZF;->A02:LX/0kfJ;

    invoke-interface {v0}, LX/0kfJ;->isReady()Z

    move-result v0

    if-nez v0, :cond_27

    const-wide/16 v0, 0x32

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    :cond_26
    return-object v2

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgz;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ofP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ofP;->A00:LX/0bgz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/10lc;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4f

    goto/16 :goto_20

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_28

    const/16 v0, 0x20

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v4}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A07(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/0WPY;

    iget-object v0, v0, LX/0WPY;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    move-result-object v2

    :try_start_c
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    const-string v0, "rotation-degrees"

    const-string v5, "StoryCrossPostVideoValidator"

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_d
    const-string v2, "r"

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v11, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x18

    cmp-long v2, v8, v6

    if-ltz v2, :cond_33

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_10
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const/4 v3, 0x1

    cmp-long v2, v8, v6

    if-gez v2, :cond_31

    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x2710

    if-gt v12, v2, :cond_33

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    sub-long/2addr v6, v2

    const-wide/16 v15, 0x8

    cmp-long v2, v6, v15

    if-ltz v2, :cond_33

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    int-to-long v8, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v8, v2

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    const-wide/16 v13, 0x1

    cmp-long v2, v8, v13

    if-nez v2, :cond_29

    const/16 v3, 0x10

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v13

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v8

    sub-long/2addr v13, v8

    cmp-long v2, v13, v15

    if-ltz v2, :cond_33

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v8

    goto :goto_11

    :cond_29
    const/16 v3, 0x8

    const-wide/16 v13, 0x0

    cmp-long v2, v8, v13

    if-nez v2, :cond_2a

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    sub-long/2addr v8, v6

    :cond_2a
    :goto_11
    int-to-long v2, v3

    cmp-long v13, v8, v2

    if-ltz v13, :cond_33

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v13

    sub-long/2addr v13, v6

    cmp-long v2, v8, v13

    if-gtz v2, :cond_33

    if-nez v19, :cond_2b

    const v2, 0x66747970

    const/16 v19, 0x0

    if-ne v10, v2, :cond_2c

    :cond_2b
    const/16 v19, 0x1

    :cond_2c
    if-nez v18, :cond_2d

    const v2, 0x6d6f6f76

    const/16 v18, 0x0

    if-ne v10, v2, :cond_2e

    :cond_2d
    const/16 v18, 0x1

    :cond_2e
    if-nez v17, :cond_2f

    const v2, 0x6d646174

    const/16 v17, 0x0

    if-ne v10, v2, :cond_30

    :cond_2f
    const/16 v17, 0x1

    :cond_30
    add-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    goto/16 :goto_10

    :cond_31
    if-eqz v19, :cond_32

    if-eqz v18, :cond_32

    if-eqz v17, :cond_32

    goto :goto_12

    :cond_32
    const/4 v3, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_12
    :try_start_f
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_14

    :cond_33
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catchall_2
    move-exception v3

    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_11
    invoke-static {v4, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    const/4 v3, 0x0

    goto :goto_14

    :goto_13
    const/4 v3, 0x0

    :goto_14
    const/4 v6, 0x0

    if-eqz v3, :cond_3b

    :try_start_12
    const-string v2, "story_cross_post_clean_video"

    invoke-static {v2}, LX/0Rwf;->A01(Ljava/lang/String;)LX/0Rwf;

    move-result-object v8
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, LX/0RFI;->HEk(Ljava/lang/String;)V

    iget-object v2, v8, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    invoke-static {v1, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v8, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-static {v2, v3}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v2, "mime"

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    const-string v2, "video/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_34

    :goto_15
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v8, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-static {v2, v3}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v7

    const-string v2, "width"

    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    const-string v2, "height"

    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    const-string v2, "durationUs"

    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_16

    :cond_35
    move-object v4, v6

    goto :goto_15

    :cond_36
    const/4 v7, 0x0

    :goto_16
    if-lez v10, :cond_37

    if-lez v9, :cond_37

    const-wide/16 v12, 0x3e8

    cmp-long v0, v2, v12

    if-ltz v0, :cond_37

    div-long/2addr v2, v12

    const-wide/32 v12, 0x7fffffff

    cmp-long v0, v2, v12

    if-gtz v0, :cond_37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    filled-new-array {v13, v12, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    long-to-int v0, v2

    invoke-virtual {v1, v11, v4, v0}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iput v10, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v9, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v7, v0, Lcom/instagram/common/gallery/Medium;->A09:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-virtual {v8}, LX/0RFI;->release()V

    return-object v0

    :catch_6
    move-exception v1

    goto :goto_17

    :cond_37
    invoke-virtual {v8}, LX/0RFI;->release()V

    return-object v6

    :cond_38
    invoke-virtual {v8}, LX/0RFI;->release()V

    return-object v6

    :catch_7
    move-exception v1

    :goto_17
    :try_start_15
    const-string v0, "Clean video could not be read"

    invoke-static {v5, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-virtual {v8}, LX/0RFI;->release()V

    return-object v6

    :catchall_4
    move-exception v0

    invoke-virtual {v8}, LX/0RFI;->release()V

    throw v0

    :catch_8
    move-exception v1

    const-string v0, "Could not create a media extractor"

    invoke-static {v5, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_18
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v1, v2

    const/16 v0, 0x800

    if-le v1, v0, :cond_39

    mul-int/lit8 v2, v2, 0x2

    goto :goto_18

    :cond_39
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v5, 0x1

    if-gt v5, v2, :cond_3a

    const/16 v0, 0x4001

    if-ge v2, v0, :cond_3a

    if-gt v5, v1, :cond_3a

    if-ge v1, v0, :cond_3a

    int-to-long v3, v2

    int-to-long v0, v1

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x2dc6c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3a

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    if-lez v7, :cond_3b

    if-lez v5, :cond_3b

    int-to-float v1, v5

    const v0, 0x3ff47ae1    # 1.91f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v0, v7

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v4, :cond_3b

    if-lez v3, :cond_3b

    sub-int v0, v7, v4

    div-int/lit8 v2, v0, 0x2

    sub-int v0, v5, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v2

    add-int/2addr v3, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v0, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v7, v5}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v2, :cond_3b

    const-string v1, "No valid bounding box or points list found"

    new-instance v0, LX/0U6L;

    invoke-direct {v0, v6, v1}, LX/0U6L;-><init>(LX/0VyE;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v2, :cond_3b

    const-string v1, "Failed to create animated WebP"

    new-instance v0, LX/0U6L;

    invoke-direct {v0, v6, v1}, LX/0U6L;-><init>(LX/0VyE;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v2, :cond_3b

    const-string v1, "No cutout URI available"

    new-instance v0, LX/0U6L;

    invoke-direct {v0, v6, v1}, LX/0U6L;-><init>(LX/0VyE;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    return-object v6

    :pswitch_31
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wpZ;

    invoke-interface {v1}, LX/0wpZ;->CSv()LX/0t0u;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_3c

    return-object v0

    :cond_3c
    iget-boolean v2, v3, LX/0t0u;->A07:Z

    if-nez v2, :cond_3d

    return-object v0

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, LX/0t0u;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0syC;

    iget-object v6, v3, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v1, v6}, LX/0wpZ;->Asj(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_3e

    return-object v0

    :cond_3e
    iget-object v3, v3, LX/0syC;->A02:Ljava/lang/String;

    new-instance v4, LX/0XsV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XsV;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0XsV;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0XsV;->A00:Ljava/io/File;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v10, ".iglu"

    if-eqz v3, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XsV;

    iget-object v7, v4, LX/0XsV;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v9, v12

    invoke-virtual/range {v7 .. v12}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-nez v3, :cond_41

    iget-object v7, v4, LX/0XsV;->A01:Ljava/lang/String;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v12

    invoke-virtual/range {v7 .. v12}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_40

    :cond_41
    :goto_1a
    check-cast v5, LX/0XsV;

    if-nez v5, :cond_49

    invoke-interface {v1}, LX/0wpZ;->Bvt()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v0

    :cond_42
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v13, v13, v16

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_42

    if-nez v5, :cond_45

    move-object v6, v4

    const/4 v5, 0x1

    goto :goto_1b

    :cond_43
    move-object v5, v0

    goto :goto_1a

    :cond_44
    if-nez v5, :cond_46

    :cond_45
    move-object v6, v0

    :cond_46
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_48

    invoke-interface {v1, v6}, LX/0wpZ;->Asj(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_47

    return-object v0

    :cond_47
    new-instance v5, LX/0XsV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0XsV;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0XsV;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0XsV;->A00:Ljava/io/File;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    move-object v5, v0

    :cond_49
    :goto_1c
    invoke-interface {v1}, LX/0wpZ;->Bm2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0wpZ;->CHE()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_4a

    iget-object v1, v5, LX/0XsV;->A00:Ljava/io/File;

    if-eqz v1, :cond_4a

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :cond_4a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XvC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XvC;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0XvC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XvC;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0edA;

    if-nez v0, :cond_4d

    instance-of v0, v1, LX/0ecw;

    if-nez v0, :cond_4d

    instance-of v0, v1, LX/0ect;

    if-nez v0, :cond_4d

    instance-of v0, v1, LX/0ecx;

    if-eqz v0, :cond_4f

    goto/16 :goto_20

    :pswitch_34
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Dcd;->A00:LX/0Dcd;

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A07:LX/0UrR;

    invoke-virtual {v0}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dcd;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beA;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_4d

    goto :goto_1e

    :pswitch_36
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XsY;

    iget-object v4, v0, LX/0XsY;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    new-array v5, v3, [I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v6, 0x0

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_1d
    if-ge v6, v3, :cond_4d

    aget v1, v5, v6

    const v0, -0xfefeff

    if-ne v1, v0, :cond_4e

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :pswitch_37
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beA;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_4d

    :goto_1e
    iget-object v1, v1, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    if-eq v1, v0, :cond_4d

    goto :goto_1f

    :pswitch_38
    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beA;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0beA;->A07:Ljava/lang/String;

    if-nez v0, :cond_4d

    iget-object v1, v1, LX/0beA;->A00:LX/0VzU;

    :goto_1f
    invoke-virtual {v1}, LX/0VzU;->A00()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_20

    :pswitch_39
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/06PZ;->A00:LX/06PZ;

    iget-object v2, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0ZXy;->A01:LX/0cIV;

    sget-object v0, LX/0cYk;->A00:LX/0cYk;

    invoke-virtual {v3, v1, v0, v2}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0TFU;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0epN;

    if-nez v0, :cond_4d

    instance-of v0, v1, LX/0epO;

    if-eqz v0, :cond_4f

    goto/16 :goto_20

    :pswitch_3c
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/PostNotification;->A04:LX/0YNH;

    iget-object v0, v0, LX/0YNH;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0G78;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4c

    return-object v0

    :cond_4c
    iget-object v0, v1, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0811e1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/04pB;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    :catch_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFP;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0HFP;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/06PZ;->A00:LX/06PZ;

    iget-object v2, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0ZXy;->A01:LX/0cIV;

    sget-object v0, LX/0cZN;->A00:LX/0cZN;

    invoke-virtual {v3, v1, v0, v2}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UqV;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0ajT;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXz;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v0, LX/0bXz;->A00:I

    if-lez v0, :cond_4f

    :cond_4d
    :goto_20
    const/4 v2, 0x1

    :cond_4e
    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v2, 0x0

    goto :goto_21

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_6
    move-exception v1

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqp;

    iget-object v0, v0, LX/0dqp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_22

    :catchall_7
    move-exception v1

    iget-object v0, v4, LX/0Ryf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqp;

    iget-object v0, v0, LX/0dqp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_22
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catchall_8
    move-exception v0

    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_6
        :pswitch_7
        :pswitch_27
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_28
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_10
        :pswitch_11
        :pswitch_26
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
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_14
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_41
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
