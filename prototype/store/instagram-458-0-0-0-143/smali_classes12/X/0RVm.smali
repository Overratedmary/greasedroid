.class public final LX/0RVm;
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

    const/16 v0, 0x39

    iput v0, p0, LX/0RVm;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RVm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RVm;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0RVm;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RVm;

    invoke-direct {v1, p0, v0, p2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0RVm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0RVm;

    invoke-direct {v0, v2, p2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0RVm;

    invoke-direct {v0, p2}, LX/0RVm;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0RVm;->A01:Ljava/lang/Object;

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
        :pswitch_45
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

    iget v0, p0, LX/0RVm;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0RVm;

    invoke-direct {v1, v2, p2, v0}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RVm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    new-instance v1, LX/0RVm;

    invoke-direct {v1, p2}, LX/0RVm;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0RVm;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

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

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    iget v1, v15, LX/0RVm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_77

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v1, v0, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v0, v0, LX/0C0h;->A06:Ljava/lang/String;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v1, v0, v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5i;

    iget-object v0, v0, LX/0I5i;->A00:Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;

    iput v1, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5i;

    iget-object v0, v0, LX/0I5i;->A00:Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;

    iput v1, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput v1, v15, LX/0RVm;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput v2, v15, LX/0RVm;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v15, v0, v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v15, LX/0RVm;->A00:I

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f1700005486L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput v5, v15, LX/0RVm;->A00:I

    invoke-static {v4, v15}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0RVm;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_41

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0LP1;

    instance-of v2, v0, LX/03si;

    if-eqz v2, :cond_3

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0f;

    invoke-static {v1}, LX/0C0f;->A01(LX/0C0f;)V

    iget-object v4, v1, LX/0C0f;->A0B:LX/021X;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E22;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    new-instance v1, LX/0O2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O2O;->A01:LX/0E22;

    iput-wide v2, v1, LX/0O2O;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0f;

    iget-object v0, v0, LX/0C0f;->A05:Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_3
    instance-of v2, v0, LX/04mB;

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0f;

    invoke-static {v0}, LX/0C0f;->A01(LX/0C0f;)V

    iget-object v2, v0, LX/0C0f;->A07:LX/01BV;

    sget-object v0, LX/0HwD;->A00:LX/0HwD;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BrG;

    iget-object v2, v6, LX/0BrG;->A01:LX/0JP9;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, v2, LX/0JP9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VJq;->A00:LX/0VJq;

    invoke-static {v3, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iput-boolean v5, v3, LX/06x3;->A0O:Z

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "api/v1/music/playlist/%s/"

    invoke-static {v3, v0, v2}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "product"

    const-string v0, "playlist_notification"

    invoke-static {v3, v2, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const v2, 0x64409c9f

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v6, v4}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v6, v4, v2}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v6, v4, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v5, v15, LX/0RVm;->A00:I

    invoke-static {v15, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A04:LX/01BV;

    sget-object v0, LX/0Y1H;->A00:LX/0Y1H;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I8A;

    iget-object v0, v3, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v2, v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A08:LX/0q8D;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v6, v3, v2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v15, LX/0RVm;->A00:I

    invoke-static {v4, v5, v15, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v6, v3, v2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v15, LX/0RVm;->A00:I

    invoke-static {v4, v5, v15, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGI;

    iget-object v0, v0, LX/0oGI;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0RVm;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    if-ne v4, v3, :cond_41

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v2, 0x42dc0000    # 110.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v4, v3, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, v15, LX/0RVm;->A00:I

    invoke-static {v6, v0, v5, v15}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goz;

    iget-object v2, v0, LX/0Goz;->A07:LX/01BV;

    sget-object v0, LX/0HPs;->A00:LX/0HPs;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iget-object v2, v0, LX/0GoZ;->A0I:LX/01BV;

    sget-object v0, LX/0HPv;->A00:LX/0HPv;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    iget-object v2, v0, LX/0Bvg;->A05:LX/0UAB;

    iget-object v0, v0, LX/0Bvg;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput v3, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BYg;

    iget-object v0, v3, LX/0BYg;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/08xj;

    invoke-virtual {v2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0URW;

    iget-object v0, v5, LX/0URW;->A06:LX/0b91;

    iget-object v4, v0, LX/0b91;->A04:LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v5, v3, v2}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0RVm;->A00:I

    invoke-static {v15, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v2}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    iput v5, v15, LX/0RVm;->A00:I

    invoke-static {v4, v0, v3, v15}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRa;

    iget-object v0, v3, LX/0GRa;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0f;

    iget-object v2, v0, LX/0C0f;->A08:LX/0q8D;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0f;

    iget-object v2, v5, LX/0C0f;->A02:LX/04np;

    const-class v0, LX/02oI;

    invoke-static {v2, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v4, LX/0BQb;

    invoke-direct {v4, v5, v2, v0}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v5, v3, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0RVm;->A00:I

    invoke-static {v15, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iget-object v0, v0, LX/02LM;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02(Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v5, v6, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/021X;

    iget-object v3, v6, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/021X;

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/0oXa;

    invoke-direct {v0, v2, v4}, LX/0oXa;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v6, v4, v2}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v15, LX/0RVm;->A00:I

    invoke-static {v15, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iput v3, v15, LX/0RVm;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v15, v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00(Lcom/instagram/homecoming/friends/FriendsActivityRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpB;

    iget-object v0, v0, LX/0BpB;->A00:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsRepository;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/homecoming/friends/FriendsRepository;->A00(Lcom/instagram/homecoming/friends/FriendsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-interface {v4, v2, v15}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-static {v0, v15, v2}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v0, v5, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/0q8D;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v3, LX/0BTd;

    invoke-direct {v3, v0, v2}, LX/0BTd;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v4, v3, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v6, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A00(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v0, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A01:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0IVn;->A02:LX/0IVn;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0IVn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0IVn;->A03:LX/0IVn;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07(LX/0IVn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I8A;

    iget-object v0, v3, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v2, v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A0A:LX/1aYm;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v0, LX/10Jc;->A03:F

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    :goto_2
    iput v5, v15, LX/0RVm;->A00:I

    invoke-static {v15}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0RVm;->A00:I

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-interface {v0, v4, v5}, LX/0gw1;->HNc(J)V

    :goto_3
    iput v6, v15, LX/0RVm;->A00:I

    invoke-static {v15, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iM6;

    iget-object v0, v4, LX/0iM6;->A02:LX/0TH8;

    iget-object v3, v0, LX/0TH8;->A00:LX/1aYm;

    const/4 v2, 0x0

    new-instance v0, LX/0BJC;

    invoke-direct {v0, v4, v2}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0RVm;->A00:I

    invoke-interface {v3, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    iget-object v0, v0, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00:Lkotlin/jvm/functions/Function1;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :goto_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0scC;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {v15}, LX/020p;->A1X(LX/018q;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/08YS;

    iget-object v3, v0, LX/08YS;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/0RQn;

    invoke-direct {v2, v4, v0}, LX/0RQn;-><init>(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/0NAF;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v15, LX/0RVm;->A00:I

    invoke-static {v15, v2, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0V;

    iget-object v2, v3, LX/0C0V;->A07:LX/1aYm;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v0, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A02:Lcom/instagram/homecoming/friends/FriendsRepository;

    iget-object v2, v0, Lcom/instagram/homecoming/friends/FriendsRepository;->A07:LX/1aYm;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_18

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    instance-of v1, v0, LX/03si;

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    iget-object v5, v15, LX/0RVm;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    :goto_5
    new-instance v0, LX/0RSA;

    invoke-direct {v0, v5, v6, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_1c

    iget-object v5, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0P09;

    iget-object v0, v5, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0P:LX/004P;

    invoke-static {v5}, LX/0P09;->A01(LX/0P09;)LX/07T8;

    move-result-object v3

    invoke-static {v5}, LX/0P09;->A00(LX/0P09;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/004P;->A0R(LX/07T8;JZ)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/16 v1, 0x29

    goto :goto_5

    :cond_1b
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P09;

    iget-object v0, v3, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    move-result-object v2

    iget-object v0, v3, LX/0P09;->A07:Ljava/lang/String;

    iput v4, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v4, v1, LX/0C0h;->A0K:LX/021X;

    :cond_20
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0O6U;

    if-eqz v2, :cond_21

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v7, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SdG;

    iget-object v6, v2, LX/0O6U;->A00:LX/0ts2;

    iget-object v9, v2, LX/0O6U;->A03:Ljava/util/List;

    iget-object v10, v2, LX/0O6U;->A04:Ljava/util/List;

    iget-boolean v11, v2, LX/0O6U;->A05:Z

    iget-object v8, v2, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v1

    :goto_6
    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_19

    :cond_21
    move-object v1, v5

    goto :goto_6

    :cond_22
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v2, v0, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v0, v0, LX/0C0h;->A06:Ljava/lang/String;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_23
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_26

    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0h;

    iget-object v2, v0, LX/0C0h;->A0K:LX/021X;

    :cond_24
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_25

    sget-object v7, LX/15zg;->A00:LX/15zg;

    iget-object v6, v0, LX/0O6U;->A00:LX/0ts2;

    iget-object v9, v0, LX/0O6U;->A03:Ljava/util/List;

    iget-object v10, v0, LX/0O6U;->A04:Ljava/util/List;

    iget-boolean v11, v0, LX/0O6U;->A05:Z

    iget-object v8, v0, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_19

    :cond_25
    move-object v0, v5

    goto :goto_7

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    const/4 v6, 0x0

    if-eqz v1, :cond_2c

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v3, v1, LX/0C0h;->A0K:LX/021X;

    :cond_28
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0O6U;

    if-eqz v5, :cond_2a

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tv2;

    invoke-static {v1}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    iget-object v7, v5, LX/0O6U;->A00:LX/0ts2;

    iget-object v10, v5, LX/0O6U;->A03:Ljava/util/List;

    iget-object v8, v5, LX/0O6U;->A01:LX/0SdG;

    iget-boolean v12, v5, LX/0O6U;->A05:Z

    iget-object v9, v5, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v1

    goto :goto_9

    :cond_2a
    move-object v1, v6

    :goto_9
    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto/16 :goto_19

    :cond_2b
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v2, v0, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v0, v0, LX/0C0h;->A06:Ljava/lang/String;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :cond_2c
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_77

    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0h;

    iget-object v2, v0, LX/0C0h;->A0K:LX/021X;

    :cond_2d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_2e

    sget-object v11, LX/018G;->A00:LX/018G;

    iget-object v7, v0, LX/0O6U;->A00:LX/0ts2;

    iget-object v10, v0, LX/0O6U;->A03:Ljava/util/List;

    iget-object v8, v0, LX/0O6U;->A01:LX/0SdG;

    iget-boolean v12, v0, LX/0O6U;->A05:Z

    iget-object v9, v0, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_19

    :cond_2e
    move-object v0, v6

    goto :goto_a

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_77

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v3, v1, LX/0C0h;->A0I:LX/021X;

    :cond_30
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P4w;

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v5, v1, LX/0P4w;->A00:LX/0ts2;

    iget-object v6, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v7, v1, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v9, v1, LX/0P4w;->A05:Z

    iget-boolean v10, v1, LX/0P4w;->A04:Z

    invoke-static/range {v5 .. v10}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v1

    :goto_b
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_19

    :cond_31
    move-object v1, v4

    goto :goto_b

    :cond_32
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v0, v0, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_38

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v4, v1, LX/0C0h;->A0L:LX/021X;

    :cond_34
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Scp;

    instance-of v1, v2, LX/0Q5M;

    if-eqz v1, :cond_36

    check-cast v2, LX/0Q5M;

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SdG;

    iget v8, v2, LX/0Q5M;->A00:I

    iget-object v7, v2, LX/0Q5M;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v9, v2, LX/0Q5M;->A06:Z

    iget-boolean v10, v2, LX/0Q5M;->A05:Z

    iget-boolean v11, v2, LX/0Q5M;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v2

    :cond_35
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_19

    :cond_36
    instance-of v1, v2, LX/0Q5N;

    if-nez v1, :cond_35

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v2, v0, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v0, v0, LX/0C0h;->A06:Ljava/lang/String;

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :cond_38
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_3c

    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0h;

    iget-object v3, v0, LX/0C0h;->A0L:LX/021X;

    :cond_39
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Scp;

    instance-of v0, v1, LX/0Q5M;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0Q5M;

    sget-object v5, LX/15zg;->A00:LX/15zg;

    iget v7, v1, LX/0Q5M;->A00:I

    iget-object v6, v1, LX/0Q5M;->A03:Ljava/util/List;

    iget-object v4, v1, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v8, v1, LX/0Q5M;->A06:Z

    iget-boolean v9, v1, LX/0Q5M;->A05:Z

    iget-boolean v10, v1, LX/0Q5M;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v1

    :cond_3a
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_19

    :cond_3b
    instance-of v0, v1, LX/0Q5N;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3e

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_3e
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;->A03:Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_40

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oGI;

    iget-object v0, v2, LX/0oGI;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0oGI;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_19

    :cond_40
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGI;

    iget-object v0, v0, LX/0oGI;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_38
    iget v2, v15, LX/0RVm;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_41

    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    iput v1, v15, LX/0RVm;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00(LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_19

    :cond_41
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_45

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_48

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl0;

    invoke-interface {v0}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_43

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    check-cast v4, LX/0wce;

    invoke-interface {v4}, LX/0wce;->C0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0wce;->CXX()I

    move-result v11

    invoke-interface {v4}, LX/0wce;->DRL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_44
    invoke-interface {v4}, LX/0wce;->EM1()Z

    move-result v12

    invoke-interface {v4}, LX/0wce;->ET4()Z

    move-result v13

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v14

    new-instance v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-direct/range {v7 .. v14}, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_c

    :cond_45
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v3, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I81;

    iget-object v0, v3, LX/0I81;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v3}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v14, v2}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_46
    invoke-static {v3}, LX/0I81;->A05(LX/0I81;)Ljava/lang/String;

    move-result-object v12

    iput v4, v15, LX/0RVm;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :cond_47
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "audience_list_view_models"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_18

    :cond_48
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_49

    iget-object v2, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0I81;->A08(LX/0I81;Z)V

    const v1, 0x7f135362

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_19

    :cond_49
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4b

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lIm;

    invoke-static {v0}, LX/0lIm;->A00(LX/0lIm;)V

    goto/16 :goto_19

    :cond_4b
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lIm;

    iget-wide v2, v0, LX/0lIm;->A00:J

    iput v4, v15, LX/0RVm;->A00:I

    invoke-static {v15, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v6, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gqf;

    iget-object v0, v6, LX/0gqf;->A03:LX/0N4P;

    iget-object v4, v6, LX/0gqf;->A01:LX/0XMK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0XMK;->A04:LX/0XMK;

    iget-object v0, v0, LX/0N4P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    if-ne v4, v1, :cond_4d

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M5o;->A00:LX/0Gpm;

    sget-object v0, LX/0M5o;->A01:[LX/0Ngz;

    :goto_f
    invoke-static {v3, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v5, :cond_77

    iget-object v0, v6, LX/0gqf;->A09:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_19

    :cond_4d
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M64;->A00:LX/0Gpm;

    sget-object v0, LX/0M64;->A01:[LX/0Ngz;

    goto :goto_f

    :cond_4e
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gqf;

    iget-object v0, v6, LX/0gqf;->A03:LX/0N4P;

    iget-object v0, v0, LX/0N4P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0N4P;->A01:LX/0Gpm;

    sget-object v2, LX/0OV2;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/0gqf;->A02:LX/0tym;

    const-wide v2, 0x8202d60003076eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    iget-object v2, v6, LX/0gqf;->A06:LX/01BV;

    new-instance v0, LX/0L3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v15, LX/0RVm;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_51

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTu;

    iget-object v2, v0, LX/0GTu;->A02:LX/021X;

    if-eqz v1, :cond_53

    :cond_50
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IYS;->A03:LX/0IYS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_19

    :cond_51
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GTu;

    iput v2, v15, LX/0RVm;->A00:I

    iget-object v2, v3, LX/0GTu;->A01:Ljava/lang/String;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/0GTu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0P0v;->A00:LX/0P0v;

    invoke-virtual {v0, v2, v15}, LX/0P0v;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_4f

    return-object v1

    :cond_52
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_53
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IYS;->A02:LX/0IYS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_19

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_54

    goto :goto_11

    :cond_54
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    const-string v0, "LINKING_RESEED"

    iput v3, v15, LX/0RVm;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :goto_11
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v12

    if-eqz v1, :cond_77

    invoke-static {v3, v12}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81177500057d70L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-boolean v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    if-eqz v0, :cond_56

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_56

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v0, v0, LX/0O9V;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    :cond_56
    iget-object v2, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_57
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0O9V;

    iget-boolean v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_58

    iget-object v1, v5, LX/0O9V;->A01:LX/0J07;

    sget-object v0, LX/0J07;->A02:LX/0J07;

    if-ne v1, v0, :cond_58

    iget-object v6, v5, LX/0O9V;->A01:LX/0J07;

    iget-boolean v11, v5, LX/0O9V;->A06:Z

    iget-boolean v13, v5, LX/0O9V;->A04:Z

    iget-object v7, v5, LX/0O9V;->A02:LX/0KUD;

    iget-wide v9, v5, LX/0O9V;->A00:J

    iget-boolean v14, v5, LX/0O9V;->A08:Z

    iget-object v8, v5, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v5, LX/0O9V;

    invoke-direct/range {v5 .. v14}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    :cond_58
    invoke-interface {v2, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_19

    :catchall_0
    move-exception v2

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    throw v2

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0RVm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5a

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_5a
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_77

    iput v2, v15, LX/0RVm;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v15, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, LX/02LL;

    if-eqz v0, :cond_77

    iget-object v3, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v0, LX/02LL;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_5c

    iput-object v0, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0C:LX/02LL;

    :cond_5c
    invoke-virtual {v3, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    iget-object v0, v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A09:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_19

    :cond_5d
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02LL;

    iget-object v11, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    const/4 v13, 0x0

    iput v4, v15, LX/0RVm;->A00:I

    const/16 v17, 0x0

    move-object v14, v13

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00(LX/02LL;LX/0FoL;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    if-nez v0, :cond_60

    :cond_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :cond_60
    instance-of v1, v0, LX/03si;

    if-nez v1, :cond_74

    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_63

    iget-object v2, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I80;

    const/4 v1, 0x0

    const v0, 0x7f131540

    goto/16 :goto_16

    :cond_61
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I80;

    iget-object v12, v2, LX/0I80;->A03:Ljava/lang/String;

    if-eqz v12, :cond_5f

    sget-object v10, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v0, v2, LX/0I80;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v13, v2}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_62
    iput v3, v15, LX/0RVm;->A00:I

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    return-object v1

    :cond_63
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v11, 0x1

    const-string v5, "currentCampfireName"

    if-eqz v2, :cond_65

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_6c

    check-cast v0, LX/03si;

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x722ab55

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v10}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d6485b0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I80;

    iget-object v0, v1, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v4, v2}, LX/0PK8;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_65
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v16, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v4, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I80;

    iget-object v0, v4, LX/0I80;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v4}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v3, v2}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_66
    iget-object v0, v4, LX/0I80;->A04:Ljava/lang/String;

    if-nez v0, :cond_67

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    iput v11, v15, LX/0RVm;->A00:I

    const-string v19, ""

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    return-object v1

    :cond_68
    iget-object v3, v1, LX/0I80;->A07:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0Zf4;->A00(LX/02gl;)LX/0TYn;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_69
    iget-boolean v0, v1, LX/0I80;->A05:Z

    if-eqz v0, :cond_6a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x133c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, LX/0I80;->A04:Ljava/lang/String;

    if-nez v1, :cond_75

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v8, v1, LX/0I80;->A04:Ljava/lang/String;

    if-nez v8, :cond_6b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    sget-object v5, LX/07dm;->A3r:LX/07dm;

    move v12, v11

    invoke-static/range {v4 .. v12}, LX/0QjW;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto/16 :goto_18

    :cond_6c
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_6d

    iget-object v2, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I80;

    const/4 v1, 0x0

    const v0, 0x7f131544

    :goto_16
    invoke-static {v2, v0, v1}, LX/0I80;->A07(LX/0I80;IZ)V

    iget-object v0, v2, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_77

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_19

    :cond_6d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RVm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_71

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    if-nez v0, :cond_70

    :cond_6f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :cond_70
    instance-of v1, v0, LX/03si;

    if-nez v1, :cond_74

    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_73

    iget-object v2, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I7j;

    const/4 v1, 0x0

    const v0, 0x7f134456

    invoke-static {v2, v0, v1}, LX/0I7j;->A06(LX/0I7j;IZ)V

    iget-object v0, v2, LX/0I7j;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_76

    const-string v0, "doneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v0, v15}, LX/0RVm;->A00(Ljava/lang/Object;LX/0RVm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I7j;

    iget-object v12, v2, LX/0I7j;->A03:Ljava/lang/String;

    if-eqz v12, :cond_6f

    sget-object v10, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v0, v2, LX/0I7j;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v13, v2}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_72
    iput v3, v15, LX/0RVm;->A00:I

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    return-object v1

    :cond_73
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v0, v15, LX/0RVm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_18

    :cond_75
    const/16 v0, 0x133d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x133e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0QLr;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "CampfireAudiencePickerFragment"

    const/4 v0, -0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_18
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_19

    :cond_76
    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_77
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_32
        :pswitch_33
        :pswitch_1
        :pswitch_34
        :pswitch_35
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_28
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_36
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_37
        :pswitch_29
        :pswitch_38
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_39
        :pswitch_3a
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_3b
        :pswitch_3c
        :pswitch_13
        :pswitch_2d
        :pswitch_14
        :pswitch_4
        :pswitch_3d
        :pswitch_15
        :pswitch_5
        :pswitch_3e
        :pswitch_2e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_8
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1c
        :pswitch_6
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_31
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
