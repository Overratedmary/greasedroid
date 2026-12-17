.class public final LX/0BT6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0BT6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BT6;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/util/ArrayList;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0BT6;->$t:I

    iput p3, p0, LX/0BT6;->A00:I

    iput-object p1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BT6;

    invoke-direct {v0, p1, v1, p2}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BT6;

    invoke-direct {v0, p0, v1, p3}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BT6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0BT6;

    invoke-direct {v2, v1, p2, v0}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget v1, p0, LX/0BT6;->A00:I

    iget-object v0, p0, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v2, LX/0BT6;

    invoke-direct {v2, v0, p2, v1}, LX/0BT6;-><init>(Ljava/util/ArrayList;LX/0NAF;I)V

    return-object v2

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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BT6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0BT6;

    invoke-direct {v0, v2, p2, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0BT6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0BT6;

    goto :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BT6;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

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

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0BT6;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HT3;

    iget-object v0, v5, LX/0HT3;->A0C:LX/0HWa;

    iget-object v2, v0, LX/0HWa;->A04:LX/1aYm;

    const/16 v1, 0x33

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2Q;

    invoke-virtual {v1}, LX/0G2Q;->A04()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06(Z)V

    :cond_3
    invoke-virtual {v1}, LX/0G2Q;->A08()V

    goto/16 :goto_b

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2Q;

    iget-object v0, v1, LX/0G2Q;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0T()V

    iput v2, v4, LX/0BT6;->A00:I

    instance-of v0, v1, LX/0ISJ;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0IST;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IST;

    iget-object v0, v1, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0IST;->A00(LX/0IST;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G2x;

    invoke-static {v6}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0U:LX/0HXa;

    iget-object v1, v0, LX/0HXa;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v3, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x9

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G2x;

    invoke-static {v6}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0z:LX/0HYV;

    iget-object v3, v0, LX/0HYV;->A0G:LX/1aYm;

    iget-object v2, v0, LX/0HYV;->A0E:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v6, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-virtual {v2, v0, v4}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GQd;

    invoke-virtual {v6}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A09()LX/0BYV;

    move-result-object v1

    iget-object v0, v6, LX/0GQd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0BYV;->A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;

    move-result-object v3

    const/16 v1, 0xc

    goto/16 :goto_2

    :cond_5
    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v1

    iput v2, v4, LX/0BT6;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0G:LX/0HWa;

    iget-object v2, v0, LX/0HWa;->A04:LX/1aYm;

    const/16 v1, 0xd

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0X:LX/0HYY;

    iget-object v2, v0, LX/0HYY;->A06:LX/1aYm;

    const/16 v1, 0xe

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v1, v0, LX/0HXa;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v3, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0BV8;

    invoke-direct {v0, v6, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v3, v4, LX/0BT6;->A00:I

    invoke-virtual {v2, v0, v4}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0S:LX/0HXa;

    iget-object v3, v0, LX/0HXa;->A02:LX/0q8D;

    const/16 v1, 0x10

    goto/16 :goto_2

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITT;

    iget-object v0, v3, LX/0ITT;->A08:LX/0C0W;

    iget-object v2, v0, LX/0C0W;->A08:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITT;

    iget-object v0, v6, LX/0ITT;->A0S:LX/0HXa;

    iget-object v3, v0, LX/0HXa;->A01:LX/0q8D;

    const/16 v1, 0x12

    goto/16 :goto_2

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITT;

    iget-object v0, v3, LX/0ITT;->A0B:LX/0HUA;

    iget-object v2, v0, LX/0HUA;->A06:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v4, LX/0BT6;->A00:I

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    if-gt v0, v4, :cond_e

    sget-object v0, LX/0ma0;->A00:LX/0ma0;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/0ma0;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_e
    sget-object v4, LX/0ma0;->A00:LX/0ma0;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, LX/0ma0;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HXh;

    iget-object v0, v3, LX/0HXh;->A02:LX/0C0C;

    iget-object v2, v0, LX/0C0C;->A0D:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HXh;

    iget-object v0, v6, LX/0HXh;->A02:LX/0C0C;

    iget-object v3, v0, LX/0C0C;->A0D:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HXh;

    iget-object v3, v6, LX/0HXh;->A06:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HXh;

    iget-object v0, v6, LX/0HXh;->A02:LX/0C0C;

    iget-object v3, v0, LX/0C0C;->A0E:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HXh;

    iget-object v3, v6, LX/0HXh;->A07:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C0C;

    iget-object v0, v6, LX/0C0C;->A06:LX/08YS;

    iget-object v3, v0, LX/08YS;->A08:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v6, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C0C;

    iget-object v0, v6, LX/0C0C;->A07:LX/052o;

    iget-object v3, v0, LX/052o;->A02:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v6, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HN9;

    invoke-static {v6}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v0

    iget-object v3, v0, LX/0Bvg;->A04:LX/0q8D;

    const/16 v1, 0x15

    :goto_2
    new-instance v0, LX/0BV8;

    invoke-direct {v0, v6, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0BT6;->A00:I

    invoke-interface {v3, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_65

    return-object v5

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HN9;

    invoke-static {v3}, LX/0HN9;->A00(LX/0HN9;)LX/0Bvg;

    move-result-object v0

    iget-object v2, v0, LX/0Bvg;->A0B:LX/0rla;

    const/16 v1, 0x16

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    invoke-static {v0}, LX/0IST;->A02(LX/0IST;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    iput v2, v4, LX/0BT6;->A00:I

    invoke-static {v0, v4}, LX/0IST;->A00(LX/0IST;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    iput v2, v4, LX/0BT6;->A00:I

    invoke-static {v0, v4}, LX/0IST;->A00(LX/0IST;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxI;

    iget-object v1, v0, LX/0BxI;->A01:LX/01BV;

    sget-object v0, LX/0HQ9;->A00:LX/0HQ9;

    iput v2, v4, LX/0BT6;->A00:I

    invoke-interface {v1, v0, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BYV;

    iget-object v1, v0, LX/0BYV;->A02:LX/0UAB;

    sget-object v0, LX/0ITS;->A00:LX/0ITS;

    iput v2, v4, LX/0BT6;->A00:I

    invoke-interface {v1, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2b

    iget-object v9, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BvB;

    iget-object v0, v9, LX/0BvB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v7

    iget-object v5, v7, LX/0UZ3;->A09:LX/07ke;

    iget-wide v2, v7, LX/0UZ3;->A02:J

    const v4, 0x1f431c8a

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v4, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v7, LX/0UZ3;->A02:J

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DS8;

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0DS5;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS5;->A00()LX/0DUU;

    move-result-object v16

    iget-object v3, v9, LX/0BvB;->A07:LX/021X;

    :cond_22
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v16, :cond_27

    invoke-virtual/range {v16 .. v16}, LX/0DUU;->A01()LX/0CRc;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v5, v9, LX/0BvB;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3K;

    iget-object v0, v0, LX/0P3K;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v16, :cond_62

    invoke-virtual/range {v16 .. v16}, LX/0DUU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DS4;

    invoke-virtual {v2}, LX/0DS4;->A00()LX/0CRb;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x664c7e2d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v13, LX/0DS3;

    invoke-direct {v13, v0}, LX/0DS3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v12, 0xd1b

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, LX/0DS3;->A00()LX/0DRf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0DRf;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0DRe;->A00()LX/0CR8;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0BvB;->A09:Z

    if-eqz v0, :cond_25

    invoke-virtual {v2}, LX/0DS4;->A00()LX/0CRb;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x19c96938

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, LX/0DS4;->A00()LX/0CRb;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_7
    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77a27505

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v9, LX/0BvB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    iget-object v0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0BvB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0KI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0KI8;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KI8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0KI8;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0KI8;->A03:Z

    iput-boolean v0, v1, LX/0KI8;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_25
    move-object v3, v15

    goto :goto_7

    :cond_26
    move-object v0, v15

    goto :goto_6

    :cond_27
    move-object v0, v15

    goto/16 :goto_4

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BvB;

    iget-object v7, v9, LX/0BvB;->A06:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3K;

    iget-object v0, v0, LX/0P3K;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_29

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3K;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0P3K;->A01:LX/02bQ;

    iget-boolean v1, v0, LX/0P3K;->A02:Z

    new-instance v0, LX/0P3K;

    invoke-direct {v0, v3, v2, v1}, LX/0P3K;-><init>(Ljava/lang/Integer;LX/02bQ;Z)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v9, LX/0BvB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v8

    iget-object v7, v9, LX/0BvB;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0UZ3;->A09:LX/07ke;

    const v0, 0x1f431c8a

    invoke-virtual {v3, v0}, LX/07ke;->A04(I)J

    move-result-wide v1

    iput-wide v1, v8, LX/0UZ3;->A02:J

    if-eqz v7, :cond_2a

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v3, v9, LX/0BvB;->A01:LX/0K3a;

    iget-object v2, v9, LX/0BvB;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0BvB;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0BvB;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v6, v4, LX/0BT6;->A00:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0K3a;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    return-object v5

    :cond_2b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BvB;

    iget-object v0, v3, LX/0BvB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    check-cast v1, LX/04mB;

    iget-object v6, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v9, v2, LX/0UZ3;->A02:J

    const v8, 0x1f431c8a

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UZ3;->A02:J

    iget-object v5, v3, LX/0BvB;->A06:LX/021X;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_a

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HS5;

    iget-object v0, v5, LX/0HS5;->A05:LX/0HW4;

    iget-object v2, v0, LX/0HW4;->A05:LX/1aYm;

    const/16 v1, 0x17

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HS5;

    iget-object v0, v5, LX/0HS5;->A08:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x18

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HS5;

    iget-object v0, v5, LX/0HS5;->A05:LX/0HW4;

    iget-object v2, v0, LX/0HW4;->A05:LX/1aYm;

    const/16 v1, 0x19

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    return-object v3

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSf;

    iget-object v0, v5, LX/0HSf;->A04:LX/0HVu;

    iget-object v2, v0, LX/0HVu;->A05:LX/1aYm;

    const/16 v1, 0x1a

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v4, LX/0BT6;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSd;

    iget-object v0, v5, LX/0HSd;->A07:LX/0HWT;

    iget-object v2, v0, LX/0HWT;->A04:LX/1aYm;

    const/16 v1, 0x1b

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    return-object v3

    :pswitch_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_38
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSU;

    iget-object v0, v5, LX/0HSU;->A08:LX/0HYS;

    iget-object v2, v0, LX/0HYS;->A09:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    return-object v3

    :pswitch_22
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSU;

    iget-object v0, v5, LX/0HSU;->A08:LX/0HYS;

    iget-object v2, v0, LX/0HYS;->A09:LX/1aYm;

    const/16 v1, 0x1d

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    return-object v3

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTW;

    iget-object v0, v5, LX/0HTW;->A09:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x1e

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    return-object v3

    :pswitch_24
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRg;

    iget-object v0, v5, LX/0HRg;->A0A:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :pswitch_25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRg;

    iget-object v0, v5, LX/0HRg;->A09:LX/0HXW;

    iget-object v2, v0, LX/0HXW;->A07:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :pswitch_26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQa;

    iget-object v0, v5, LX/0HQa;->A05:LX/0HXc;

    iget-object v2, v0, LX/0HXc;->A03:LX/0q8D;

    const/16 v1, 0x21

    goto/16 :goto_8

    :pswitch_27
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HTa;

    iget-object v0, v6, LX/0HTa;->A0V:LX/0HXa;

    iget-object v5, v0, LX/0HXa;->A07:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0RSM;

    invoke-direct {v0, v6, v2, v1}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HTa;

    iget-object v0, v6, LX/0HTa;->A0P:LX/0HUd;

    iget-object v5, v0, LX/0HUd;->A02:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x20

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v6, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v1, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :pswitch_29
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HTa;

    iget-object v0, v6, LX/0HTa;->A0V:LX/0HXa;

    iget-object v1, v0, LX/0HXa;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v1, v7, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0RSM;

    invoke-direct {v0, v6, v2, v1}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTa;

    iget-object v0, v5, LX/0HTa;->A0D:LX/0Jna;

    iget-object v0, v0, LX/0Jna;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-virtual {v2, v0, v4}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTa;

    iget-object v0, v5, LX/0HTa;->A0X:LX/0HXj;

    iget-object v1, v0, LX/0HXj;->A0A:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v6, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x23

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-virtual {v2, v0, v4}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTb;

    iget-object v0, v5, LX/0HTb;->A0B:LX/0Jna;

    iget-object v0, v0, LX/0Jna;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-virtual {v2, v0, v4}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HTb;

    iget-object v0, v6, LX/0HTb;->A0M:LX/0HXa;

    iget-object v5, v0, LX/0HXa;->A02:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTb;

    iget-object v0, v5, LX/0HTb;->A0N:LX/0HWX;

    iget-object v2, v0, LX/0HWX;->A01:LX/0q8D;

    const/16 v1, 0x25

    goto/16 :goto_8

    :pswitch_2f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HTb;

    iget-object v0, v6, LX/0HTb;->A0M:LX/0HXa;

    iget-object v5, v0, LX/0HXa;->A02:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQy;

    iget-object v0, v5, LX/0HQy;->A08:LX/0HYR;

    iget-object v2, v0, LX/0HYR;->A06:LX/1aYm;

    const/16 v1, 0x26

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQy;

    iget-object v0, v5, LX/0HQy;->A08:LX/0HYR;

    iget-object v2, v0, LX/0HYR;->A06:LX/1aYm;

    const/16 v1, 0x27

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    return-object v3

    :pswitch_32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQc;

    iget-object v0, v5, LX/0HQc;->A04:LX/0HWt;

    iget-object v2, v0, LX/0HWt;->A03:LX/1aYm;

    const/16 v1, 0x28

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    return-object v3

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSq;

    iget-object v0, v5, LX/0HSq;->A07:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x29

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4b

    return-object v3

    :pswitch_34
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSq;

    iget-object v0, v5, LX/0HSq;->A07:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    return-object v3

    :pswitch_35
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSA;

    iget-object v0, v5, LX/0HSA;->A04:LX/0HXA;

    iget-object v2, v0, LX/0HXA;->A06:LX/0q8D;

    const/16 v1, 0x2b

    goto :goto_8

    :pswitch_36
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSA;

    iget-object v0, v5, LX/0HSA;->A04:LX/0HXA;

    iget-object v2, v0, LX/0HXA;->A06:LX/0q8D;

    const/16 v1, 0x2c

    :goto_8
    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v3, :cond_65

    return-object v3

    :cond_4f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_37
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_51

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_51
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRh;

    iget-object v0, v5, LX/0HRh;->A03:LX/0HWJ;

    iget-object v2, v0, LX/0HWJ;->A02:LX/1aYm;

    const/16 v1, 0x2d

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_50

    return-object v3

    :pswitch_38
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_53
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HS3;

    iget-object v0, v5, LX/0HS3;->A05:LX/0HV3;

    iget-object v2, v0, LX/0HV3;->A02:LX/1aYm;

    const/16 v1, 0x2e

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_52

    return-object v3

    :pswitch_39
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_55

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0HYV;->A0G:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_54

    return-object v3

    :pswitch_3a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0HXh;->A08:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    return-object v3

    :pswitch_3b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0HXh;->A09:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    return-object v3

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0QML;->A05:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    return-object v3

    :pswitch_3d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A09:LX/0HYV;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0HYV;->A0E:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    return-object v3

    :pswitch_3e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A07:LX/0HXh;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0HXh;->A06:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5e

    return-object v3

    :pswitch_3f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_61

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A06:LX/0QML;

    if-eqz v0, :cond_65

    iget-object v5, v0, LX/0QML;->A04:LX/1aYm;

    if-eqz v5, :cond_65

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    return-object v3

    :cond_62
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_63
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v16, :cond_64

    invoke-virtual/range {v16 .. v16}, LX/0DUU;->A01()LX/0CRc;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v4

    :cond_64
    :goto_a
    new-instance v0, LX/0P3K;

    invoke-direct {v0, v3, v2, v4}, LX/0P3K;-><init>(Ljava/lang/Integer;LX/02bQ;Z)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_65
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_67

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A08:LX/0HYS;

    iget-object v5, v0, LX/0HYS;->A09:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v6, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_66

    return-object v3

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ITc;

    iget-object v0, v6, LX/0ITc;->A05:LX/0GMz;

    iget-object v5, v0, LX/0GMz;->A05:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v6, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0BT6;->A00:I

    invoke-static {v4, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_68

    return-object v3

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRc;

    iget-object v0, v5, LX/0HRc;->A06:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x2f

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6a

    return-object v3

    :pswitch_43
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HRc;

    iget-object v0, v5, LX/0HRc;->A05:LX/0HVX;

    iget-object v2, v0, LX/0HVX;->A04:LX/1aYm;

    const/16 v1, 0x30

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6c

    return-object v3

    :pswitch_44
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQh;

    iget-object v0, v5, LX/0HQh;->A03:LX/0HWS;

    iget-object v2, v0, LX/0HWS;->A03:LX/1aYm;

    const/16 v1, 0x31

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6e

    return-object v3

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0BT6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_71

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_71
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BT6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQh;

    iget-object v0, v5, LX/0HQh;->A03:LX/0HWS;

    iget-object v2, v0, LX/0HWS;->A03:LX/1aYm;

    const/16 v1, 0x32

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v5, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0BT6;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_70

    return-object v3

    nop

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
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
