.class public final LX/0F2h;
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

    iput p3, p0, LX/0F2h;->$t:I

    iput-object p1, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0F2h;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C1f;

    invoke-direct {v0, p0, p3}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0F2h;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p0, v2, p2}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v1, p1, LX/0F2h;->A00:I

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p0, v1, p3}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0F2h;

    invoke-direct {v1, p0, v0, p2}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0F2h;->$t:I

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0F2h;

    invoke-direct {v1, v2, p2, v0}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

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
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x40

    new-instance v1, LX/0F2h;

    invoke-direct {v1, v2, p2, v0}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0F2h;->A00:I

    return-object v1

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
        :pswitch_45
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0F2h;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0F2h;

    invoke-direct {v0, v2, p2, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0F2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0F2h;

    goto/16 :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0F2h;->A01:Ljava/lang/Object;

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
    .locals 48

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0F2h;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F2w;

    iget-object v0, v7, LX/0F2w;->A1L:LX/0F6g;

    iget-object v6, v0, LX/0F6g;->A06:LX/1aYm;

    iget-object v2, v0, LX/0F6g;->A07:LX/1aYm;

    const/4 v5, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Vs3;

    invoke-direct {v0, v1, v5}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v7, v5, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0F2h;->A00:I

    invoke-static {v4, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_7b

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    instance-of v0, v1, LX/01to;

    if-eqz v2, :cond_1

    if-nez v0, :cond_4b

    goto/16 :goto_c

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v2, v0, LX/0F4T;->A0V:LX/0Tx9;

    iget-object v1, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F4T;->A00(LX/0F4T;)LX/00BT;

    move-result-object v0

    iput v5, v4, LX/0F2h;->A00:I

    invoke-virtual {v2, v1, v0, v4}, LX/0Tx9;->A0O(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TfV;

    iget-object v0, v7, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v6, v0, LX/0XdS;->A00:LX/0Wrz;

    iget-object v5, v0, LX/0XdS;->A01:Ljava/util/List;

    iget-object v2, v7, LX/0TfV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kak;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0kak;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/util/List;LX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v7, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v8, v4, LX/0F2h;->A00:I

    invoke-virtual {v2, v0, v4}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    invoke-virtual {v5}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v1}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v11, v4, LX/0F2h;->A00:I

    const v10, 0x9d30001

    const/4 v7, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v11, :cond_3

    if-eq v11, v8, :cond_48

    if-eq v11, v2, :cond_5

    if-eq v11, v9, :cond_9

    if-ne v11, v5, :cond_4b

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v11, LX/0TfW;

    iget-object v0, v11, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v11, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v0, LX/0XdS;->A00:LX/0Wrz;

    if-nez v1, :cond_4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x19

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v11, v6, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0F2h;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    goto/16 :goto_4

    :cond_4
    iget-object v0, v11, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput v2, v4, LX/0F2h;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A04(LX/0Wrz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    iget-object v8, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TfW;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeH;

    iget-boolean v0, v0, LX/0XeH;->A03:Z

    if-nez v0, :cond_7

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x1a

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v8, v6, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v4, LX/0F2h;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_6

    :cond_7
    iget-object v0, v8, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v8}, LX/0TfW;->A03(LX/0TfW;)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_b
    iget-object v8, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TfW;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_7b

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_4a

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x1b

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v8, v6, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v4, LX/0F2h;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    invoke-virtual {v5}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v1}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TLx;

    iget-object v0, v5, LX/0TLx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWg;

    iget-object v2, v0, LX/0GWg;->A08:LX/0q8D;

    const/16 v1, 0xe

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v1}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    const/16 v0, 0xd

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v7, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0F2h;->A00:I

    invoke-static {v5, v6, v4, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    iput v2, v4, LX/0F2h;->A00:I

    invoke-static {v0, v0, v4}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0F2h;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v0, :cond_4b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    iput v6, v4, LX/0F2h;->A00:I

    invoke-static {v0, v0, v4}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;

    iput v0, v4, LX/0F2h;->A00:I

    iget-object v1, v5, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A03:LX/0Ul7;

    const-string v2, "loading"

    iget-object v0, v1, LX/0Ul7;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v1, LX/0Ul7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_e

    const v0, 0x136a0cc0

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_e
    iget-object v1, v5, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/PromptSheetAIViewModel;->A06:LX/021X;

    sget-object v0, LX/0TgW;->A00:LX/0TgW;

    invoke-interface {v1, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0A;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x19

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0A;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x1c

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0F2h;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_11

    if-ne v6, v2, :cond_4b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v6, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GXI;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v6, LX/0GXI;->A0C:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xl2;

    const/4 v0, 0x0

    new-instance v1, LX/0Tn1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Tn1;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v5}, LX/0Xl2;->A00(LX/0Ue4;LX/0Xl2;LX/021X;)V

    iget-object v1, v6, LX/0GXI;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v6, LX/0GXI;->A07:LX/0CXH;

    iput v7, v4, LX/0F2h;->A00:I

    :goto_2
    invoke-virtual {v1, v0, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, LX/0GXI;->A1F()V

    iget-object v2, v6, LX/0GXI;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl2;

    sget-object v0, LX/0Tn2;->A00:LX/0Tn2;

    invoke-static {v0, v1, v2}, LX/0Xl2;->A00(LX/0Ue4;LX/0Xl2;LX/021X;)V

    iget-object v1, v6, LX/0GXI;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v6, LX/0GXI;->A07:LX/0CXH;

    iput v5, v4, LX/0F2h;->A00:I

    goto :goto_2

    :cond_11
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXI;

    iget-object v1, v0, LX/0GXI;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v0, LX/0GXI;->A07:LX/0CXH;

    iput v2, v4, LX/0F2h;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXI;

    iget-object v1, v0, LX/0GXI;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v0, LX/0GXI;->A07:LX/0CXH;

    iput v2, v4, LX/0F2h;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XxN;

    iget-object v0, v0, LX/0XxN;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    iput v2, v4, LX/0F2h;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v5}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-object v2, v0, LX/0GXE;->A0l:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v5, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v5}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-object v2, v0, LX/0GXE;->A0l:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v5, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v7, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0F2h;->A00:I

    invoke-static {v5, v6, v4, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x26

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x28

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x2a

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x2c

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0A;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x2e

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0A;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x30

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0A;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x32

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0X0A;

    iget-object v0, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x34

    invoke-static {v5, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TMG;

    iget-object v0, v5, LX/0TMG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5J;

    iget-object v2, v0, LX/0h5J;->A02:LX/0q8D;

    const/16 v1, 0x12

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v5, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/00la;->A06:LX/00la;

    const/16 v0, 0x37

    invoke-static {v2, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x39

    invoke-static {v2, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0r87;

    invoke-static {v5}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v2, v0, LX/0GW8;->A06:LX/0q8D;

    const/16 v1, 0x14

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v5, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/00la;->A02:LX/00la;

    const/16 v0, 0x3b

    invoke-static {v2, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0F2h;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_4b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GW8;

    iput v6, v4, LX/0F2h;->A00:I

    iget-object v2, v0, LX/0GW8;->A05:LX/01BV;

    new-instance v1, LX/0TtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0TtZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GW8;

    invoke-virtual {v2}, LX/0GW8;->A1A()LX/0VHj;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-object v0, v2, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v2, v2, LX/0GW8;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0VHj;->A0A:Ljava/lang/String;

    iput v5, v4, LX/0F2h;->A00:I

    iget-object v0, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A03:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;

    invoke-virtual {v0, v2, v1, v4}, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnNetworkService;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4T;

    iget-object v1, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0F4T;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v0

    iput v2, v4, LX/0F2h;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4T;

    iget-object v2, v0, LX/0F4T;->A0V:LX/0Tx9;

    iget-object v1, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F4T;->A00(LX/0F4T;)LX/00BT;

    move-result-object v0

    iput v3, v4, LX/0F2h;->A00:I

    invoke-virtual {v2, v1, v0, v4}, LX/0Tx9;->A0O(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :pswitch_22
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F2w;

    iget-object v1, v6, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v1, LX/0F4T;->A0V:LX/0Tx9;

    invoke-static {v1}, LX/0F4T;->A00(LX/0F4T;)LX/00BT;

    move-result-object v5

    iget-object v2, v0, LX/0Tx9;->A03:LX/021X;

    const/16 v1, 0x14

    new-instance v0, LX/0U69;

    invoke-direct {v0, v2, v5, v1}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v6, v1}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v7, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    invoke-virtual {v5}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v5, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_24
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    invoke-virtual {v5}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v5, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :pswitch_25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TjS;

    iget-object v0, v5, LX/0TjS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rla;

    const/16 v1, 0xf

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v1}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :pswitch_26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TjS;

    iget-object v0, v5, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    const/16 v1, 0x40

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v5, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :pswitch_27
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TjS;

    iget-object v0, v2, LX/0TjS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0Q:LX/0rla;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TjL;

    iget-object v0, v2, LX/0TjL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVE;

    iget-object v1, v0, LX/0GVE;->A03:LX/1aYm;

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_29
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlP;

    iget-object v0, v2, LX/0TlP;->A04:LX/0GWf;

    if-nez v0, :cond_23

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v1, v0, LX/0GWf;->A08:LX/1aYm;

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    iget-object v0, v2, LX/0Tj3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXI;

    iget-object v1, v0, LX/0GXI;->A0D:LX/1aYm;

    const/4 v0, 0x5

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlD;

    iget-object v0, v2, LX/0TlD;->A03:LX/0GXI;

    if-nez v0, :cond_28

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v1, v0, LX/0GXI;->A0D:LX/1aYm;

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-object v1, v0, LX/0GXE;->A0l:LX/1aYm;

    const/4 v0, 0x7

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tl7;

    iget-object v0, v2, LX/0Tl7;->A02:LX/0GXI;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0GXI;->A0D:LX/1aYm;

    const/16 v0, 0xa

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_2d
    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tl7;

    iget-object v0, v2, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/1aYm;

    const/16 v0, 0xb

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_30
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tl7;

    iget-object v0, v2, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C:LX/1aYm;

    const/16 v0, 0xc

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    return-object v3

    :cond_33
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tl7;

    invoke-virtual {v2}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v0

    iget-object v1, v0, LX/0GWf;->A08:LX/1aYm;

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlR;

    iget-object v0, v2, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_38

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/1aYm;

    const/16 v0, 0xe

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :pswitch_32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlR;

    iget-object v0, v2, LX/0TlR;->A03:LX/0GXI;

    if-nez v0, :cond_3b

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v1, v0, LX/0GXI;->A0D:LX/1aYm;

    const/16 v0, 0xf

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    return-object v3

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlR;

    iget-object v0, v2, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_3e

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0C:LX/1aYm;

    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    return-object v3

    :pswitch_34
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlR;

    iget-object v0, v2, LX/0TlR;->A02:LX/0GWf;

    if-nez v0, :cond_41

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v1, v0, LX/0GWf;->A08:LX/1aYm;

    const/16 v0, 0x11

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    return-object v3

    :pswitch_35
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v1, v0, LX/0GW8;->A0K:LX/1aYm;

    const/16 v0, 0x13

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    return-object v3

    :pswitch_36
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v1, v0, LX/0GW8;->A0L:LX/1aYm;

    const/16 v0, 0x15

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    return-object v3

    :pswitch_37
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tui;

    iget-object v0, v2, LX/0Tui;->A02:LX/0Un9;

    iget-object v1, v0, LX/0Un9;->A02:LX/1aYm;

    const/16 v0, 0x16

    invoke-static {v2, v4, v1, v0}, LX/0F2h;->A01(Ljava/lang/Object;LX/0F2h;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_46

    return-object v3

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c

    :goto_4
    return-object v3

    :cond_48
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v2, v4, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v2, v6, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v4, LX/0F2h;->A00:I

    invoke-static {v4, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7b

    return-object v3

    :cond_4b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_38
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0F2h;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GSG;

    iget-object v2, v0, LX/0GSG;->A02:LX/021X;

    :cond_4d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A02:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_c

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0F2h;->A00:I

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4c

    return-object v3

    :pswitch_39
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TfW;

    if-eqz v0, :cond_51

    iget-object v0, v5, LX/0TfW;->A06:LX/0XnG;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v2, v0, LX/0XnG;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0XnG;->A01:LX/0XeH;

    iget-object v0, v0, LX/0XnG;->A02:LX/0UGj;

    invoke-static {v3, v1, v0, v4, v2}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, v5, LX/0TfW;->A06:LX/0XnG;

    invoke-static {v5}, LX/0TfW;->A03(LX/0TfW;)V

    goto/16 :goto_c

    :cond_50
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfW;

    iget-object v2, v0, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v0, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v0, LX/0XnG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7b

    iput v5, v4, LX/0F2h;->A00:I

    iget-object v0, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, v1, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4f

    return-object v3

    :cond_51
    invoke-static {v5}, LX/0TfW;->A01(LX/0TfW;)V

    goto/16 :goto_c

    :pswitch_3a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v7, 0x1

    const v2, 0x9d30001

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, LX/0LP1;

    iget-object v4, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_56

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XeH;

    iget-boolean v0, v6, LX/0XeH;->A03:Z

    if-eqz v0, :cond_57

    iget-object v0, v4, LX/0TfW;->A06:LX/0XnG;

    iget-object v5, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v3, v0, LX/0XnG;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0XnG;->A02:LX/0UGj;

    iget-object v0, v0, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {v5, v6, v1, v0, v3}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, v4, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v4, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v3, v4, LX/0TfW;->A0N:LX/021X;

    :cond_53
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v1, v4, LX/0TfW;->A0A:LX/0XgC;

    if-nez v1, :cond_55

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TfW;

    iget-object v0, v6, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v5, v6, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-boolean v1, v6, LX/0TfW;->A0W:Z

    iget-object v0, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A02:LX/0UGj;

    iput v7, v4, LX/0F2h;->A00:I

    invoke-virtual {v5, v0, v4, v1}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A06(LX/0UGj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_52

    return-object v3

    :cond_55
    sget-object v0, LX/0ZwJ;->A00:LX/0ZwJ;

    invoke-virtual {v1, v0}, LX/0XgC;->A03(LX/0caV;)V

    goto :goto_7

    :cond_56
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_59

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v0, v4, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v5, 0x0

    iget-object v3, v4, LX/0TfW;->A0N:LX/021X;

    :cond_58
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_59
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_7b

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5b

    iget-object v0, v4, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x57

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v3, 0x0

    iget-object v2, v4, LX/0TfW;->A0N:LX/021X;

    :cond_5a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_8

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v4, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    iget-object v0, v4, LX/0TfW;->A05:LX/0t0h;

    if-eqz v0, :cond_5f

    iget-boolean v0, v0, LX/0t0h;->A06:Z

    if-ne v0, v5, :cond_5f

    iget-object v0, v4, LX/0TfW;->A0G:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v1, v4, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0C:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v2, v4, LX/0TfW;->A0N:LX/021X;

    :cond_5d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v4, v3, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TfW;->A0G:LX/01uh;

    goto/16 :goto_c

    :cond_5e
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfW;

    iget-object v0, v0, LX/0TfW;->A0H:LX/01uh;

    if-eqz v0, :cond_5c

    iput v5, v4, LX/0F2h;->A00:I

    invoke-interface {v0, v4}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    return-object v3

    :cond_5f
    iget-object v2, v4, LX/0TfW;->A0N:LX/021X;

    :cond_60
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_8
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    goto/16 :goto_c

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_61

    goto :goto_9

    :cond_61
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TfW;

    iget-object v2, v5, LX/0TfW;->A0S:LX/1aYm;

    const/16 v1, 0x3b

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v5, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0F2h;->A00:I

    invoke-interface {v2, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_62

    return-object v3

    :goto_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    iget-object v2, v0, LX/0TfW;->A0O:LX/021X;

    :cond_63
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_c

    :pswitch_3d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_64

    goto :goto_a

    :cond_64
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    iget-object v2, v0, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v0, LX/0TfW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    iget-object v1, v0, LX/0lx6;->A03:Ljava/lang/String;

    iput v5, v4, LX/0F2h;->A00:I

    iget-object v0, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, v1, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_65

    return-object v3

    :goto_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v6, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TfW;

    iget-object v0, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v5, v0, LX/0XnG;->A00:LX/0XdS;

    iget-object v3, v0, LX/0XnG;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0XnG;->A01:LX/0XeH;

    iget-object v0, v0, LX/0XnG;->A02:LX/0UGj;

    invoke-static {v5, v2, v0, v1, v3}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, v6, LX/0TfW;->A06:LX/0XnG;

    invoke-static {v6}, LX/0TfW;->A04(LX/0TfW;)V

    goto/16 :goto_c

    :cond_66
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    invoke-static {v0}, LX/0TfW;->A02(LX/0TfW;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    invoke-static {v0}, LX/0TfW;->A02(LX/0TfW;)V

    goto/16 :goto_c

    :pswitch_3e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    if-eqz v1, :cond_7b

    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    iget-object v2, v0, LX/0TfW;->A0M:LX/021X;

    :cond_68
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto/16 :goto_c

    :cond_69
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfW;

    iget-object v0, v0, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput v2, v4, LX/0F2h;->A00:I

    iget-object v0, v0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A03(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_67

    return-object v3

    :pswitch_3f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0F2h;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    iget-object v3, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XSA;

    iget-object v2, v3, LX/0XSA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v1, v3, LX/0XSA;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_6b
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdT;

    if-eqz v0, :cond_7b

    invoke-static {v0, v3}, LX/0XSA;->A00(LX/0XdT;LX/0XSA;)V

    goto/16 :goto_c

    :cond_6c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0F2h;->A00:I

    invoke-static {v4}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6a

    return-object v3

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_c

    :cond_6e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    iput v2, v4, LX/0F2h;->A00:I

    invoke-static {v4, v0, v1}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6d

    return-object v3

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_71

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    if-eqz v1, :cond_7b

    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_70
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0Xqj;

    const/16 v29, 0x1fff

    const/4 v6, 0x0

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v28, -0x21

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v26, v25

    move/from16 v32, v27

    move/from16 v33, v5

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v42, v27

    move/from16 v43, v27

    move/from16 v44, v27

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    invoke-static/range {v6 .. v47}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_c

    :cond_71
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v0

    iget-object v1, v0, LX/0GSC;->A0A:LX/1aYm;

    const/16 v0, 0xe

    new-instance v6, LX/0oPu;

    invoke-direct {v6, v1, v0}, LX/0oPu;-><init>(LX/0q8D;I)V

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v1, v2}, LX/0ER4;-><init>(ILX/0NAF;)V

    iput v5, v4, LX/0F2h;->A00:I

    invoke-static {v4, v0, v6}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6f

    return-object v3

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    check-cast v1, LX/0XfH;

    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GV7;

    iget-object v2, v0, LX/0GV7;->A03:LX/021X;

    :cond_73
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v1, LX/0XfH;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0XfH;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0XfH;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0XfH;->A01:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0XfH;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0XfH;->A07:Ljava/util/List;

    iget-object v10, v1, LX/0XfH;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0XfH;->A00:LX/0VSk;

    iget-object v12, v1, LX/0XfH;->A09:Ljava/util/List;

    iget-object v13, v1, LX/0XfH;->A08:Ljava/util/List;

    new-instance v3, LX/0XfL;

    invoke-direct/range {v3 .. v13}, LX/0XfL;-><init>(LX/0VSk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_c

    :cond_74
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GV7;

    iget-object v2, v0, LX/0GV7;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    iget-object v1, v0, LX/0GV7;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0GV7;->A01:LX/0sUG;

    iput v5, v4, LX/0F2h;->A00:I

    invoke-virtual {v2, v0, v1, v4}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00(LX/0sUG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_72

    return-object v3

    :pswitch_43
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, LX/0WoE;

    iget-object v8, v1, LX/0WoE;->A00:Ljava/util/List;

    :cond_76
    iget-object v0, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-static {v3}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v4

    invoke-static {v3}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v2, v0, LX/0XeK;->A03:Z

    iget-boolean v1, v0, LX/0XeK;->A01:Z

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0XeK;

    invoke-direct {v7, v8, v2, v0, v1}, LX/0XeK;-><init>(Ljava/util/List;ZZZ)V

    iget-object v9, v4, LX/0XfJ;->A04:LX/0ckn;

    iget-object v10, v4, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0XfJ;->A01:LX/0UrB;

    iget-object v5, v4, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v13, v4, LX/0XfJ;->A08:Z

    iget-object v8, v4, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean v14, v4, LX/0XfJ;->A09:Z

    invoke-static/range {v5 .. v14}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_77
    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v6, v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v0, v6, LX/0Wz0;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_78
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0a3Q;

    iget-object v1, v0, LX/0a3Q;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0Wz0;->A02:LX/0VfH;

    iget-object v0, v0, LX/0VfH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_79
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iput v7, v4, LX/0F2h;->A00:I

    invoke-virtual {v0, v6, v4}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A04(LX/0Wz0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_75

    return-object v3

    :pswitch_44
    iget v2, v4, LX/0F2h;->A00:I

    invoke-static {v1, v4}, LX/0F2h;->A00(Ljava/lang/Object;LX/0F2h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08PV;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_playActiveMediaComposition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08PV;->A00:LX/0Njy;

    if-eqz v1, :cond_7b

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_reInitializePlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_pause"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Njy;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v1, LX/0Njy;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0F2h;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7a
    check-cast v1, Ljava/util/List;

    iget-object v3, v4, LX/0F2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F4T;

    iget-object v2, v3, LX/0F4T;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7b

    iget-object v0, v3, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v0, v1, v5}, LX/0F4c;->A0D(Ljava/util/List;Z)V

    :cond_7b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3341be4e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    iget-object v1, v4, LX/0F2h;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v4, v0}, LX/0F2h;->A02(Ljava/lang/Object;LX/0F2h;I)LX/0F2h;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7a

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_23
        :pswitch_2
        :pswitch_38
        :pswitch_3
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_24
        :pswitch_4
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_5
        :pswitch_6
        :pswitch_3f
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_40
        :pswitch_41
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_28
        :pswitch_29
        :pswitch_a
        :pswitch_2a
        :pswitch_2b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_42
        :pswitch_2c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2d
        :pswitch_12
        :pswitch_2e
        :pswitch_13
        :pswitch_2f
        :pswitch_14
        :pswitch_30
        :pswitch_15
        :pswitch_31
        :pswitch_16
        :pswitch_32
        :pswitch_17
        :pswitch_33
        :pswitch_18
        :pswitch_34
        :pswitch_19
        :pswitch_43
        :pswitch_1a
        :pswitch_1b
        :pswitch_35
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_36
        :pswitch_1f
        :pswitch_37
        :pswitch_44
        :pswitch_20
        :pswitch_21
        :pswitch_45
        :pswitch_0
        :pswitch_22
    .end packed-switch
.end method
