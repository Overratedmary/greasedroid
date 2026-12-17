.class public final LX/0T3t;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;II)V
    .locals 1

    iput p3, p0, LX/0T3t;->$t:I

    iput p2, p0, LX/0T3t;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0T3t;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T3t;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0T3t;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0W4r;

    invoke-direct {v0, p0, p3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0T3t;->A00:I

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0W4r;

    invoke-direct {v0, p0, p3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0T3t;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0T3t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0T3t;

    invoke-direct {v2, v1, p2, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    iget v1, p0, LX/0T3t;->A00:I

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_45
    iget v1, p0, LX/0T3t;->A00:I

    const/16 v0, 0x3f

    :goto_1
    new-instance v2, LX/0T3t;

    invoke-direct {v2, p2, v1, v0}, LX/0T3t;-><init>(LX/0NAF;II)V

    iput-object p1, v2, LX/0T3t;->A01:Ljava/lang/Object;

    return-object v2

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
        :pswitch_44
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
        :pswitch_45
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0T3t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0T3t;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0T3t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T3t;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v2, LX/0T3t;

    invoke-direct {v2, v1, p2, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v0, v14, LX/0T3t;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y8D;

    iget-object v1, v0, LX/0Y8D;->A03:LX/0n2G;

    iput v2, v14, LX/0T3t;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0n2G;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_74

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v8

    goto/16 :goto_1b

    :cond_2
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    const/16 v1, 0x18e6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/10jx;->A0N(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v1, v8, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v1, LX/0vbc;->A00:Ljava/util/Set;

    const/4 v5, 0x0

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v1, v3, v5

    invoke-virtual {v8, v1, v6}, LX/10jx;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0n51;->A0E:LX/0n51;

    const/16 v2, 0xd

    new-instance v1, LX/0T9Y;

    invoke-direct {v1, v2}, LX/0T9Y;-><init>(I)V

    invoke-static {v3, v7, v6, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J(LX/0n51;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v8

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v12, LX/0xnr;->A00:Ljava/lang/String;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v2, v1, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    :cond_5
    invoke-static {v3}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    iput v4, v14, LX/0T3t;->A00:I

    const/4 v13, 0x0

    const-wide/16 v16, 0x7530

    invoke-virtual/range {v11 .. v17}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oOP;

    iget-object v0, v3, LX/0oOP;->A04:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0d:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x38

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v3, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0T3t;->A00:I

    invoke-virtual {v2, v0, v14}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y8D;

    iget-object v0, v3, LX/0Y8D;->A01:LX/0mv9;

    iget-object v1, v0, LX/0mv9;->A04:LX/1aYm;

    const/16 v0, 0x2c

    new-instance v2, LX/0U8c;

    invoke-direct {v2, v1, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x64

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v3, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y8D;

    iget-object v0, v4, LX/0Y8D;->A01:LX/0mv9;

    iget-object v1, v0, LX/0mv9;->A04:LX/1aYm;

    const/16 v0, 0xd

    new-instance v2, LX/0U6R;

    invoke-direct {v2, v4, v1, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v1}, LX/0e2c;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v4, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0T3t;->A00:I

    invoke-static {v14, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/0T3t;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y8D;

    iget-object v0, v0, LX/0Y8D;->A03:LX/0n2G;

    iput v1, v14, LX/0T3t;->A00:I

    invoke-virtual {v0, v1, v14}, LX/0n2G;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    instance-of v1, v5, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v5, v0

    :cond_7
    check-cast v5, LX/0iqs;

    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Bsl;

    iget-object v4, v0, LX/1Bsl;->A07:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1SA2;

    instance-of v1, v2, LX/1Bsm;

    if-eqz v1, :cond_a

    move-object v0, v2

    check-cast v0, LX/1Bsm;

    iget-boolean v0, v0, LX/1Bsm;->A01:Z

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1c

    :cond_a
    if-eqz v5, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/1Bsm;

    invoke-direct {v2, v5, v0}, LX/1Bsm;-><init>(LX/0iqs;Z)V

    goto :goto_3

    :cond_b
    if-nez v1, :cond_9

    sget-object v2, LX/1Btm;->A00:LX/1Btm;

    goto :goto_3

    :cond_c
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bsl;

    iget-object v3, v1, LX/1Bsl;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v2, v1, LX/1Bsl;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    const/4 v1, 0x0

    iput v4, v14, LX/0T3t;->A00:I

    invoke-virtual {v3, v2, v1, v14}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    const/16 v2, 0xc

    new-instance v1, LX/0UTG;

    invoke-direct {v1, v3, v2}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xd

    goto/16 :goto_d

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v1, 0xe

    invoke-static {v3, v14, v2, v1}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->CBN()LX/1aYm;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v3, v14, v2, v1}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const-string v4, "HatchChatClient"

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v12, LX/0xnr;->A05:Ljava/lang/String;

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    const-string v3, "add"

    const/16 v2, 0x1b

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v2}, LX/0sOA;-><init>(I)V

    invoke-static {v3, v1, v4}, LX/0n1N;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07dz;)V

    const-string v2, "reset"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0n1N;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/07dz;)V

    invoke-static {v4}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    iput v5, v14, LX/0T3t;->A00:I

    const/4 v13, 0x0

    const-wide/16 v16, 0x1388

    invoke-virtual/range {v11 .. v17}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/021X;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/0V9C;

    invoke-direct {v1, v5, v3, v2}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0T3t;->A00:I

    invoke-static {v14, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-eq v1, v0, :cond_64

    return-object v1

    :pswitch_e
    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v7, 0x1

    if-ge v1, v0, :cond_4c

    goto/16 :goto_b

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v1, 0x13

    invoke-static {v3, v14, v2, v1}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    const/16 v1, 0x14

    invoke-static {v3, v14, v2, v1}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x40

    new-instance v2, LX/0U8s;

    invoke-direct {v2, v5, v3, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v14, LX/0T3t;->A00:I

    invoke-static {v14, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q1j;

    invoke-static {v0, v4}, LX/0q1j;->A02(LX/0q1j;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v14, LX/0T3t;->A00:I

    const-wide/16 v1, 0x9c4

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0T3t;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v14, LX/0T3t;->A00:I

    const-wide/32 v1, 0x1d4c0

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0T3t;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v7, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1c
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput v7, v14, LX/0T3t;->A00:I

    invoke-static {v2, v1, v14}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1e

    return-object v0

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iput v4, v14, LX/0T3t;->A00:I

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0rn7;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v14, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1f
    if-ne v1, v0, :cond_4c

    return-object v0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_20
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v4, LX/0gWA;->A0A:LX/0gWA;

    const/4 v3, 0x0

    const/16 v1, 0x1e

    new-instance v2, LX/0rjg;

    invoke-direct {v2, v5, v3, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0T3t;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v5, v14, v2, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_16
    const-string v4, "fetch_subscription failed: http_"

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v12, 0x0

    const-string v2, "HatchSubscriptionRepository"

    const/4 v5, 0x1

    if-eqz v1, :cond_22

    goto :goto_5

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v9, v1, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v10, LX/0mkJ;->A0F:LX/0mkJ;

    iput v5, v14, LX/0T3t;->A00:I

    const-string v11, "GET"

    const-wide/32 v16, 0xea60

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 v18, 0x0

    move-object v15, v12

    invoke-virtual/range {v9 .. v18}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_23

    return-object v0

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/0iF1;

    iget v1, v3, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_24

    invoke-static {v4, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_24
    sget-object v5, LX/0uOe;->A00:LX/08am;

    sget-object v4, LX/0zBi;->A00:LX/0zBi;

    iget-object v3, v3, LX/0iF1;->A02:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v0, v4}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_25

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    const-string v0, "Missing monthly usage percentage (state="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "); every Hatch tier is metered"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "HatchSubscription"

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_7

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/16 v0, 0x64

    if-ge v4, v3, :cond_26

    const/4 v4, 0x0

    goto :goto_6

    :cond_26
    if-le v4, v0, :cond_27

    const/16 v4, 0x64

    :cond_27
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    iget-boolean v8, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    if-eqz v7, :cond_28

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move-object v7, v12

    :cond_29
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    if-eqz v0, :cond_2a

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2a

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    move-object v6, v12

    :cond_2b
    iget-object v5, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move-object v5, v12

    :cond_2d
    iget-object v4, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    move-object v4, v12

    :cond_2f
    iget-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    move-object v3, v12

    :cond_31
    iget-object v1, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    move-object v1, v12

    :cond_33
    new-instance v0, LX/0qVw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0qVw;->A00:Ljava/lang/Integer;

    iput-boolean v8, v0, LX/0qVw;->A07:Z

    iput-object v7, v0, LX/0qVw;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0qVw;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0qVw;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0qVw;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0qVw;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0qVw;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_subscription failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_17
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_34
    iget-object v2, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    goto :goto_8

    :cond_35
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput v0, v14, LX/0T3t;->A00:I

    const-string v2, "api/computer/context"

    const/4 v1, 0x0

    sget-object v0, LX/0Ds9;->A03:LX/0Ds9;

    invoke-static {v0, v3, v2, v14, v1}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_34

    return-object v12

    :goto_8
    :try_start_5
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A02:[LX/0VUU;

    sget-object v0, LX/0zCl;->A00:LX/0zCl;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/0Tnx;

    move-result-object v3

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_36
    :goto_9
    invoke-static {v3}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12jy;

    iget-object v3, v0, LX/12jy;->A0E:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v1, v2}, LX/0rmS;-><init>(ILX/0NAF;)V

    goto/16 :goto_a

    :pswitch_19
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eOc;

    iget-object v0, v4, LX/0eOc;->A00:LX/0Y5F;

    const/4 v3, 0x0

    if-nez v0, :cond_39

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v2, v0, LX/0Y5F;->A0B:LX/1aYm;

    const/16 v0, 0x13

    new-instance v1, LX/0V9C;

    invoke-direct {v1, v4, v3, v0}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v14, LX/0T3t;->A00:I

    invoke-static {v14, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_37

    return-object v12

    :pswitch_1a
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oRx;

    iget-object v0, v2, LX/0oRx;->A03:LX/0Hot;

    iget-object v1, v0, LX/0Hot;->A06:LX/1aYm;

    const/16 v0, 0x28

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3a

    return-object v12

    :pswitch_1b
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_3d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oRx;

    iget-object v0, v2, LX/0oRx;->A04:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0V:LX/0rla;

    const/16 v0, 0x2a

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3c

    return-object v12

    :pswitch_1c
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_3f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oRx;

    iget-object v0, v2, LX/0oRx;->A04:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0U:LX/0rla;

    const/16 v0, 0x2b

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3e

    return-object v12

    :pswitch_1d
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_41

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5g;

    iget-object v0, v2, LX/0h5g;->A04:LX/0HL1;

    iget-object v1, v0, LX/0HL1;->A02:LX/1aYm;

    const/16 v0, 0x2d

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_40

    return-object v12

    :pswitch_1e
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7s;

    iget-object v0, v2, LX/0Y7s;->A03:LX/0kzI;

    iget-object v1, v0, LX/0kzI;->A02:LX/0rla;

    const/16 v0, 0x30

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_42

    return-object v12

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_44

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0y;

    iget-object v3, v0, LX/0n0y;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    :goto_a
    iput v4, v14, LX/0T3t;->A00:I

    invoke-static {v14, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_64

    return-object v5

    :cond_44
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oOP;

    iget-object v0, v2, LX/0oOP;->A03:LX/0Hot;

    iget-object v1, v0, LX/0Hot;->A06:LX/1aYm;

    const/16 v0, 0x37

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oOP;

    iget-object v0, v2, LX/0oOP;->A04:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0V:LX/0rla;

    const/16 v0, 0x39

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    return-object v5

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oOP;

    iget-object v0, v2, LX/0oOP;->A04:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0U:LX/0rla;

    const/16 v0, 0x3a

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    return-object v5

    :pswitch_23
    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNg;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4b

    if-ne v1, v0, :cond_4b

    invoke-static {v1}, LX/0n3I;->A00(LX/0bNg;)I

    move-result v1

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v7, 0x1

    if-gt v1, v0, :cond_4c

    :cond_4b
    :goto_b
    const/4 v7, 0x0

    :cond_4c
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y8D;

    iget-object v0, v2, LX/0Y8D;->A07:LX/0ku9;

    iget-object v1, v0, LX/0ku9;->A01:LX/1aYm;

    const/16 v0, 0x3d

    invoke-static {v2, v14, v1, v0}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    return-object v5

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v4, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0T3t;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v6, :cond_51

    if-ne v2, v7, :cond_72

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    iget-object v5, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v3, LX/0U8c;

    invoke-direct {v3, v2, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xfa0

    invoke-static {v3, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x10

    :goto_d
    invoke-static {v5, v14, v2, v1, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_50
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, v3}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v6, v14, LX/0T3t;->A00:I

    invoke-static {v14, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :cond_51
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v7, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    return-object v0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/0T3t;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_53

    if-ne v5, v2, :cond_72

    :try_start_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_53
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v12, LX/0xnr;->A06:Ljava/lang/String;

    iput v2, v14, LX/0T3t;->A00:I

    const/4 v13, 0x0

    const-wide/16 v16, 0x1388

    move-object v15, v13

    invoke-virtual/range {v11 .. v17}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_54
    :goto_e
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    return-object v0

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-boolean v1, v1, LX/10Zc;->A07:Z

    if-eqz v1, :cond_74

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v1

    if-nez v3, :cond_57

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v1, v1, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d6F;

    iget-object v1, v1, LX/0d6F;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_55

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_56
    invoke-static {v3}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :cond_57
    const/4 v2, 0x0

    iput v5, v14, LX/0T3t;->A00:I

    const/16 v1, 0xf3

    invoke-static {v1}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v1

    invoke-static {v4, v3, v14, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :catchall_1
    move-exception v5

    monitor-exit v1

    throw v5

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v7, v14, LX/0T3t;->A00:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_5a

    if-eq v7, v6, :cond_5b

    if-eq v7, v5, :cond_59

    if-ne v7, v4, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :cond_58
    :try_start_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_59
    :try_start_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_5a
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v6, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5c

    return-object v0

    :cond_5b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    :try_start_b
    iget-object v10, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    sget-object v1, LX/0zdu;->A06:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v1, v1, LX/10Zc;->A01:Ljava/lang/String;

    if-nez v1, :cond_5d

    const-string v1, "main"

    :cond_5d
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "api/chat/"

    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "/seen"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    iput v5, v14, LX/0T3t;->A00:I

    const/16 v16, 0x0

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v15

    invoke-virtual/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v5

    iget-object v3, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v1

    if-eqz v1, :cond_5e

    iput v4, v14, LX/0T3t;->A00:I

    invoke-virtual {v3, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    if-ne v1, v0, :cond_5e

    return-object v0

    :cond_5e
    :goto_11
    :try_start_c
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    :try_start_d
    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    return-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_3
    move-exception v1

    const-string v0, "Unexpected Hatch connection failure"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_4
    :cond_5f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v5

    throw v5

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v2, 0x1e

    new-instance v1, LX/0W4r;

    invoke-direct {v1, v4, v2}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0T3t;->A00:I

    invoke-virtual {v3, v1, v14}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0X(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0T3t;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_61

    if-ne v2, v4, :cond_72

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v1, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v5, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14, v4, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_61
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v14, LX/0T3t;->A00:I

    const-wide/16 v1, 0x190

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    return-object v0

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0T3t;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v14, LX/0T3t;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v14, v1, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01BU;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    if-eqz v1, :cond_62

    goto :goto_13

    :cond_62
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v3, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v1, 0x22

    invoke-static {v3, v14, v2, v1}, LX/0T3t;->A02(Ljava/lang/Object;LX/0T3t;LX/0rla;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    return-object v0

    :goto_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connection state collection failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iput v2, v14, LX/0T3t;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    if-ne v1, v0, :cond_74

    :cond_64
    return-object v0

    :pswitch_38
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eOc;

    iget-object v0, v4, LX/0eOc;->A00:LX/0Y5F;

    const/4 v3, 0x0

    if-nez v0, :cond_65

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v2, v0, LX/0Y5F;->A08:LX/0q8D;

    const/16 v1, 0x1e

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v4, v3, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v14, LX/0T3t;->A00:I

    invoke-static {v14, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_39
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eOc;

    iget-object v0, v4, LX/0eOc;->A00:LX/0Y5F;

    const/4 v3, 0x0

    if-nez v0, :cond_66

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v2, v0, LX/0Y5F;->A09:LX/0q8D;

    const/16 v1, 0x14

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v4, v3, v1}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v14, LX/0T3t;->A00:I

    invoke-static {v14, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3a
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y6R;

    iget-object v0, v2, LX/0Y6R;->A09:LX/0iJE;

    iget-object v1, v0, LX/0iJE;->A03:LX/0q8D;

    const/16 v0, 0x24

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_67

    goto :goto_15

    :cond_67
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y6R;

    iget-object v4, v5, LX/0Y6R;->A0B:LX/021X;

    :cond_68
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lZV;

    iget-object v2, v1, LX/0lZV;->A01:LX/02bQ;

    iget-object v1, v1, LX/0lZV;->A00:LX/0gnz;

    invoke-static {v1, v2, v6}, LX/0lZV;->A00(LX/0gnz;LX/02bQ;Z)LX/0lZV;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    :try_start_f
    iget-object v1, v5, LX/0Y6R;->A04:LX/0iQv;

    iput v6, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, LX/0iQv;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_69

    return-object v0

    :goto_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Ljava/lang/Integer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    iget-object v7, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y6R;

    iget-object v8, v7, LX/0Y6R;->A0B:LX/021X;

    :cond_6a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0lZV;

    const/4 v6, 0x3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0lZV;->A01:LX/02bQ;

    iget-object v0, v0, LX/0lZV;->A00:LX/0gnz;

    invoke-static {v0, v1, v2}, LX/0lZV;->A00(LX/0gnz;LX/02bQ;Z)LX/0lZV;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    if-eqz v3, :cond_74

    invoke-static {v7}, LX/0Y6R;->A03(LX/0Y6R;)V

    invoke-static {v7}, LX/0Y6R;->A02(LX/0Y6R;)V

    iget-object v0, v7, LX/0Y6R;->A09:LX/0iJE;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v0, LX/0iJE;->A00:LX/0iQu;

    iget-object v0, v2, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v1, :cond_6c

    filled-new-array {v5, v5}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/text/TextColorScheme;->A02([I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v0}, LX/0iQu;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    :cond_6b
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0lZV;

    new-instance v1, LX/0pqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pqX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v5}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0Y6R;->A05(LX/0Y6R;Ljava/lang/String;I)V

    goto/16 :goto_1c

    :cond_6c
    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    filled-new-array {v5, v5}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IC8;->A00([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    goto :goto_16

    :catchall_2
    move-exception v5

    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6R;

    iget-object v4, v0, LX/0Y6R;->A0B:LX/021X;

    :goto_17
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lZV;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0lZV;->A01:LX/02bQ;

    iget-object v0, v0, LX/0lZV;->A00:LX/0gnz;

    invoke-static {v0, v1, v2}, LX/0lZV;->A00(LX/0gnz;LX/02bQ;Z)LX/0lZV;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_17

    :pswitch_3c
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y6F;

    iget-object v0, v2, LX/0Y6F;->A01:LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A01:LX/0q8D;

    const/16 v0, 0x25

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3d
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7f;

    sget-object v0, LX/0Y7f;->A0P:LX/02bQ;

    iget-object v0, v2, LX/0Y7f;->A01:LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A01:LX/0q8D;

    const/16 v0, 0x26

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3e
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y7f;

    sget-object v0, LX/0Y7f;->A0P:LX/02bQ;

    iget-object v0, v3, LX/0Y7f;->A02:LX/0HLy;

    iget-object v1, v0, LX/0HLy;->A01:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v3, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0T3t;->A00:I

    invoke-virtual {v2, v0, v14}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3f
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oRx;

    iget-object v0, v3, LX/0oRx;->A04:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0d:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x29

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v3, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0T3t;->A00:I

    invoke-virtual {v2, v0, v14}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_40
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7g;

    iget-object v0, v2, LX/0Y7g;->A01:LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A01:LX/0q8D;

    const/16 v0, 0x2c

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_41
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5g;

    iget-object v0, v2, LX/0h5g;->A03:LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A01:LX/0q8D;

    const/16 v0, 0x2e

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_42
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5u;

    sget-object v0, LX/0h5u;->A0D:LX/02bQ;

    iget-object v0, v2, LX/0h5u;->A01:LX/0dFx;

    iget-object v1, v0, LX/0dFx;->A01:LX/0q8D;

    const/16 v0, 0x2f

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_43
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_6d

    goto :goto_18

    :cond_6d
    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0h5w;

    iget-object v3, v4, LX/0h5w;->A0F:LX/021X;

    :cond_6e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0zdh;

    const/16 v10, 0xfdf

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v5 .. v13}, LX/0zdh;->A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    :try_start_10
    iget-object v1, v4, LX/0h5w;->A04:LX/0iQv;

    iput v11, v14, LX/0T3t;->A00:I

    invoke-virtual {v1, v14}, LX/0iQv;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6f

    return-object v0

    :goto_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    iget-object v5, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v5, LX/0h5w;

    iget-object v4, v5, LX/0h5w;->A0F:LX/021X;

    :cond_70
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zdh;

    const/16 v0, 0x1fdf

    invoke-static {v1, v0}, LX/0zdh;->A00(LX/0zdh;I)LX/0zdh;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0h5w;->A00:I

    invoke-static {v5}, LX/0h5w;->A03(LX/0h5w;)V

    goto :goto_1c

    :catchall_3
    move-exception v5

    iget-object v0, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h5w;

    iget-object v3, v0, LX/0h5w;->A0F:LX/021X;

    :goto_19
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zdh;

    const/16 v0, 0x1fdf

    invoke-static {v1, v0}, LX/0zdh;->A00(LX/0zdh;I)LX/0zdh;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_19

    :pswitch_44
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0T3t;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_72

    invoke-static {v3, v14}, LX/0T3t;->A00(Ljava/lang/Object;LX/0T3t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mgU;

    iget-object v0, v2, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/0q8D;

    const/16 v0, 0x34

    invoke-static {v2, v14, v1, v0, v4}, LX/0T3t;->A01(Ljava/lang/Object;LX/0T3t;LX/0q8D;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v12, :cond_74

    return-object v12

    :goto_1b
    :try_start_11
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    monitor-exit v8

    return-object v0

    :catchall_4
    move-exception v5

    monitor-exit v8

    :cond_71
    throw v5

    :cond_72
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_45
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0T3t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v2, v14, LX/0T3t;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_74
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v14, LX/0T3t;->A00:I

    invoke-static {v14}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_73

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_d
        :pswitch_e
        :pswitch_2b
        :pswitch_2c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1a
        :pswitch_3f
        :pswitch_1b
        :pswitch_1c
        :pswitch_40
        :pswitch_1d
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1e
        :pswitch_44
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_45
        :pswitch_2
        :pswitch_3
        :pswitch_24
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
