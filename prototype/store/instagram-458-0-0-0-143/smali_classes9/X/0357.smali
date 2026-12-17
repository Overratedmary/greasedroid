.class public final LX/0357;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0357;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0357;->$t:I

    iput-object p1, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0357;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0357;

    invoke-direct {v0, v2, p2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0357;

    invoke-direct {v0, p2}, LX/0357;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0357;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0357;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0357;

    invoke-direct {v1, v2, p2, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0357;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    new-instance v1, LX/0357;

    invoke-direct {v1, p2}, LX/0357;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0357;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0357;->A01:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/0357;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v8, LX/0357;->A00:I

    invoke-virtual {v0, v8}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_2a

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gYg;

    iget-object v0, v0, LX/0gYg;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cyb;

    iget-object v0, v0, LX/0Cyb;->A01:LX/1aYl;

    iput v1, v8, LX/0357;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    iput v1, v8, LX/0357;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9I;

    iget-object v2, v0, LX/0b9I;->A0B:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v4, v8, LX/0357;->A00:I

    invoke-static {v8, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40200000    # 2.5f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/10Vi;->A00:LX/04nK;

    iput v5, v8, LX/0357;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0xdc

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v8, LX/0357;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v10

    const/4 v11, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v7

    const/16 v0, 0x1f

    new-instance v9, LX/0fmT;

    invoke-direct {v9, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v3, v8, LX/0357;->A00:I

    move v12, v11

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, LX/0o1U;

    iget-object v0, v2, LX/0o1U;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v10

    const/4 v11, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v7

    const/16 v0, 0x20

    new-instance v9, LX/0fmT;

    invoke-direct {v9, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v3, v8, LX/0357;->A00:I

    move v12, v11

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const v3, 0x3f666666    # 0.9f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v4, v3, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, v8, LX/0357;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0x118

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v8, LX/0357;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v3, v0, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v8, LX/0357;->A00:I

    invoke-virtual {v3, v0, v8}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v4, v0, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    const-wide/16 v2, 0x0

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    iput v5, v8, LX/0357;->A00:I

    invoke-virtual {v4, v0, v8}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v4, v0, LX/0DKf;->A03:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iput v5, v8, LX/0357;->A00:I

    iget-object v2, v4, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKf;

    iget-object v6, v0, LX/0DKf;->A02:Landroidx/compose/animation/core/Animatable;

    const-wide/16 v4, 0x0

    new-instance v3, LX/03IN;

    invoke-direct {v3, v4, v5}, LX/03IN;-><init>(J)V

    iput v7, v8, LX/0357;->A00:I

    iget-object v2, v6, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0, v8}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    iput v3, v8, LX/0357;->A00:I

    invoke-interface {v4, v2, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0357;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0296;

    invoke-direct {v0, v4, v3, v2}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v8, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v8, LX/0357;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v8, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0357;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0296;

    invoke-direct {v0, v4, v3, v2}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v8, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v8, LX/0357;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v8, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0357;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v4, v8, LX/0357;->A00:I

    invoke-static {v0, v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v3, v8, LX/0357;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v8, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQt;

    iget-object v0, v4, LX/0YQt;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051I;

    iget-object v3, v0, LX/051I;->A0E:LX/0q8D;

    const/16 v2, 0x14

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0Eij;->A02:LX/0Eij;

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v8, LX/0357;->A00:I

    invoke-static {v2, v0, v8}, LX/0Eij;->A01(LX/0Eij;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    iput v3, v8, LX/0357;->A00:I

    invoke-virtual {v0, v8}, LX/09EQ;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v8, LX/0357;->A00:I

    invoke-virtual {v0, v8}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v8, LX/0357;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ho8;

    iget-object v0, v0, LX/0Ho8;->A02:LX/0ECE;

    if-eqz v0, :cond_2a

    iput v3, v8, LX/0357;->A00:I

    invoke-virtual {v0, v8}, LX/0ECE;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WDy;

    iget-object v4, v5, LX/0WDy;->A00:LX/07Cf;

    const/4 v3, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/0FGr;

    invoke-direct {v2, v5, v3, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0, v8, v2}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v3, v0, LX/0YYr;->A0R:LX/0q8D;

    const/16 v2, 0x1b

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x3c

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v4, v5, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A0S:LX/0q8D;

    const/16 v2, 0x1c

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v4, v5, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v5, v3, v2}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v4, v5, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A0U:LX/0q8D;

    const/16 v2, 0x1c

    new-instance v0, LX/0C5F;

    invoke-direct {v0, v4, v2}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x41

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v4, v5, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A0V:LX/0q8D;

    const/16 v2, 0x1d

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x43

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v4, v5, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRt;

    invoke-static {v4}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A0W:LX/0q8D;

    const/16 v2, 0x1e

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0357;->A00:I

    invoke-static {v4, v5, v8, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0357;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10Vi;->A00:LX/04nK;

    goto/16 :goto_8

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v8, LX/0357;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v8, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/1aYm;

    const/16 v2, 0xd

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v0, 0x3d

    new-instance v2, LX/0326;

    invoke-direct {v2, v4, v3, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v8, LX/0357;->A00:I

    invoke-static {v8, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/02JV;

    iget-wide v2, v0, LX/02JV;->A01:J

    iput v4, v8, LX/0357;->A00:I

    invoke-static {v8, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AE9;

    iget-object v0, v4, LX/0AE9;->A06:LX/02u0;

    iget-object v3, v0, LX/02u0;->A02:LX/1aYm;

    const/16 v2, 0x15

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/01AP;

    iget-object v2, v2, LX/01AP;->A00:Ljava/lang/Object;

    :cond_13
    new-instance v0, LX/01AP;

    invoke-direct {v0, v2}, LX/01AP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    iput v3, v8, LX/0357;->A00:I

    invoke-interface {v0, v8}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b9G;

    iget-object v3, v4, LX/0b9G;->A0J:LX/021X;

    const/16 v2, 0x1a

    new-instance v0, LX/0259;

    invoke-direct {v0, v4, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v8, LX/0357;->A00:I

    invoke-interface {v3, v0, v8}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v8, LX/0357;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v8, LX/0357;->A00:I

    const-wide/16 v3, 0xfa

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1a

    if-eq v6, v0, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v8, LX/0357;->A00:I

    invoke-static {v8, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_4
    :try_start_3
    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, LX/056b;

    :try_start_4
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iput v5, v8, LX/0357;->A00:I

    invoke-static {v8, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :cond_1c
    :goto_5
    :try_start_5
    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v0, LX/056b;

    :try_start_6
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_9
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const-string v1, "HatchIdeas"

    const-string v0, "Unable to focus idea context menu"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0qAP;

    if-nez v2, :cond_20

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_1e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Ji;

    const/16 v0, 0x3ffb

    invoke-static {v1, v0, v3}, LX/10Ji;->A02(LX/10Ji;IZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_9

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A07:Lkotlin/jvm/functions/Function1;

    iput v3, v8, LX/0357;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :cond_20
    iget-object v0, v2, LX/0qAP;->A02:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_23
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/10Ji;

    iget-object v0, v2, LX/0qAP;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pBr;

    iget-object v9, v8, LX/10Ji;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_24

    const-string v9, ""

    :cond_24
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    const/16 v17, 0x3fe1

    const/4 v7, 0x0

    const/16 v19, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v6 .. v21}, LX/10Ji;->A00(LX/0pBr;LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B5k;

    iget-object v0, v2, LX/0B5k;->A01:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, LX/0pbj;

    invoke-direct {v0, v2}, LX/0pbj;-><init>(LX/0B5k;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B5k;

    iget-object v0, v0, LX/0B5k;->A02:Lcom/instagram/common/session/UserSession;

    iput v3, v8, LX/0357;->A00:I

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A1W:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    invoke-static {v8, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x7f

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    const-string v1, "ShortDramaViewerController#resolveCompleteManifestAfterHead"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :catch_4
    move-exception v0

    throw v0

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0357;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0357;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iput v3, v8, LX/0357;->A00:I

    const-wide/16 v2, 0x5dc

    invoke-static {v8, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_27
        :pswitch_25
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
        :pswitch_2d
        :pswitch_1
        :pswitch_2e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_28
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_29
        :pswitch_2
        :pswitch_2f
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_2c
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
    .end packed-switch
.end method
