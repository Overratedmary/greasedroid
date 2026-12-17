.class public final LX/0398;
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

    iput p1, p0, LX/0398;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0398;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0398;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0398;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0398;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0398;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0398;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/034U;

    invoke-direct {v0, p0, p3}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0398;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0398;

    invoke-direct {v1, p0, v0, p2}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0398;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0398;

    invoke-direct {v3, v0, p2}, LX/0398;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0398;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    const/16 v0, 0x38

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0398;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0398;->A00:I

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/0398;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0398;->A00:I

    const/16 v0, 0x39

    :goto_1
    new-instance v3, LX/0398;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_3a
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_41
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_42
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_43
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_44
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_2

    :pswitch_45
    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_2
    new-instance v3, LX/0398;

    invoke-direct {v3, v1, p2, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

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
        :pswitch_0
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0398;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0398;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0398;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/0NAF;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    new-instance v2, LX/0398;

    invoke-direct {v2, v1, p2, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    const/16 v0, 0x46

    :goto_2
    new-instance v2, LX/0398;

    invoke-direct {v2, v0, p2}, LX/0398;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0398;->A01:Ljava/lang/Object;

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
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
    .locals 47

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v0, v3, LX/0398;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v3, LX/0398;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_35

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    iput v1, v3, LX/0398;->A00:I

    invoke-virtual {v0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v3, LX/0398;->A00:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "preset_cover_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0398;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_33

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JGc;

    iget-object v0, v7, LX/0JGc;->A03:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A09:LX/0q8D;

    const/4 v0, 0x5

    new-instance v4, LX/0N2L;

    invoke-direct {v4, v1, v0}, LX/0N2L;-><init>(LX/0q8D;I)V

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/046O;

    invoke-direct {v0, v7, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    new-instance v0, LX/0SUG;

    invoke-direct {v0, v6}, LX/0SUG;-><init>(I)V

    invoke-static {v0, v4, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/034U;

    invoke-direct {v0, v7, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-virtual {v2, v0, v3}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGc;

    iget-object v1, v0, LX/0JGc;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, LX/0JGc;->A02:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0398;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0689;

    invoke-direct {v0, v1, v2}, LX/0689;-><init>(ILX/0NAF;)V

    iput v6, v3, LX/0398;->A00:I

    invoke-static {v3, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I3O;

    iget-object v2, v4, LX/0I3O;->A03:LX/0P9b;

    iget-object v0, v4, LX/0I3O;->A04:LX/0F3p;

    iget-object v1, v0, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v0}, LX/0P9b;->F08(Landroid/content/Context;LX/0dAN;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/034U;

    invoke-direct {v0, v4, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v2, v0, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v3, LX/0398;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H8o;

    iget-object v0, v4, LX/0H8o;->A05:LX/0gf4;

    iget-object v2, v0, LX/0gf4;->A09:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/034U;

    invoke-direct {v0, v4, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v2, v0, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    iget-object v1, v0, LX/0dfB;->A03:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v1}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-virtual {v2, v0, v3}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0JQX;->A00:LX/0JQX;

    iput v2, v3, LX/0398;->A00:I

    invoke-interface {v1, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0JQc;->A00:LX/0JQc;

    iput v2, v3, LX/0398;->A00:I

    invoke-interface {v1, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0JQb;->A00:LX/0JQb;

    iput v2, v3, LX/0398;->A00:I

    invoke-interface {v1, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v2, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v1, 0x17

    new-instance v0, LX/0398;

    invoke-direct {v0, v2, v6, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v3, LX/0398;->A00:I

    invoke-static {v3, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput v1, v3, LX/0398;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/0398;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_33

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v4, v0, LX/03xA;->A00:LX/0q8D;

    iget-object v2, v3, LX/0398;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/034U;

    invoke-direct {v1, v2, v0}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    const-string v0, "dogfooding_easy_repository_collect"

    invoke-static {v0, v3, v4, v1}, LX/05xY;->A00(Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/0398;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v1, v3, LX/0398;->A00:I

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0j:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x13

    goto :goto_2

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0j:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x15

    goto :goto_2

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput v1, v3, LX/0398;->A00:I

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v2, :cond_4

    return-object v2

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v4, v6, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00:LX/0ogQ;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0N6t;

    invoke-direct {v1, v6, v2, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v3, LX/0398;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0, v3, v1}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x17

    :goto_2
    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v5, v3, LX/0398;->A00:I

    invoke-static {v3, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v1, v1, LX/0GXE;->A0h:LX/0UAB;

    sget-object v0, LX/0JXe;->A00:LX/0JXe;

    iput v2, v3, LX/0398;->A00:I

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v1, v1, LX/0GXE;->A0h:LX/0UAB;

    sget-object v0, LX/0JXf;->A00:LX/0JXf;

    iput v2, v3, LX/0398;->A00:I

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-object v2, v0, LX/0GXE;->A0g:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/038V;

    invoke-direct {v0, v4, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v2, v0, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0398;

    invoke-direct {v0, v7, v2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v3, LX/0398;->A00:I

    invoke-static {v4, v6, v3, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    iget-object v7, v3, LX/0398;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_37

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v7, v4, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v3, LX/0398;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0398;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v6, :cond_4

    return-object v6

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_37

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0HEI;->A00:LX/0HEI;

    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0398;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0HEI;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :pswitch_1d
    iget-object v7, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_37

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v7, v5, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v3, LX/0398;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0398;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    if-ne v5, v4, :cond_0

    :cond_4
    return-object v4

    :pswitch_1e
    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGc;

    iget-object v1, v0, LX/0JGc;->A03:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput v2, v3, LX/0398;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->EgF(ZZ)V

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, v3, LX/0398;->A00:I

    invoke-static {v1, v0}, LX/0FoF;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    iget-object v1, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v0, 0x2e

    invoke-static {v1, v4, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput v6, v3, LX/0398;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0398;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    if-ne v4, v1, :cond_33

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v2, v3, LX/0398;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_a

    :cond_6
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v1, v3, LX/0398;->A00:I

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    sget-object v0, LX/0JQa;->A00:LX/0JQa;

    invoke-interface {v1, v0, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    iget-object v1, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v0, 0x30

    invoke-static {v1, v4, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput v6, v3, LX/0398;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :cond_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0pm8;

    iget-object v6, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iget-object v0, v5, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03iQ;->A0J:LX/0Gpm;

    sget-object v8, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0xf

    invoke-static {v2, v1, v8, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v7

    iget-object v0, v5, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03iQ;->A0K:LX/0Gpm;

    const/16 v0, 0x10

    aget-object v0, v8, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    const/4 v10, 0x0

    if-ltz v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    iget-object v9, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a900025f07L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0S(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210a900051d9fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03iQ;->A0L:LX/0Gpm;

    const/16 v0, 0xe

    invoke-static {v5, v1, v8, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-lt v0, v2, :cond_b

    const/4 v0, 0x3

    if-ge v7, v0, :cond_b

    const/16 v36, 0x1

    if-nez v10, :cond_c

    :cond_b
    const/16 v36, 0x0

    :cond_c
    iget-object v2, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0jGo;

    const/16 v27, 0x7f

    const/4 v10, 0x0

    const/16 v22, 0x0

    const v26, -0x110019

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v37, v3

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-static/range {v10 .. v46}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_a

    :cond_e
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput v4, v3, LX/0398;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_8

    return-object v5

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EGy;

    iget-object v0, v1, LX/0EGy;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, v1, LX/0EGy;->A06:LX/0EGz;

    const/16 v6, 0x14

    iget-object v0, v5, LX/0EGz;->A02:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_11

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NL8;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_10
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGy;

    iget-object v0, v0, LX/0EGy;->A06:LX/0EGz;

    iput v2, v3, LX/0398;->A00:I

    iget-object v0, v0, LX/0EGz;->A00:LX/01uh;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_11
    iget-object v0, v5, LX/0EGz;->A02:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto/16 :goto_a

    :cond_12
    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0NL8;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0EGz;->A02:LX/01uh;

    goto/16 :goto_a

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0398;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0398;->A00:I

    invoke-static {v3}, LX/01tm;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/0398;->A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbe;

    iput v1, v3, LX/0398;->A00:I

    invoke-interface {v0, v3}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/1aYm;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/0xso;

    const/4 v1, 0x2

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v4, v0, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :pswitch_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    :try_start_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v1, v3, LX/0398;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v1, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v9, v3, LX/0398;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :goto_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A04:LX/021X;

    :cond_1f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0HNa;

    const/16 v7, 0x7d

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-static/range {v4 .. v12}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v2, v0, LX/0B93;->A04:LX/021X;

    :cond_20
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0HNa;

    const/16 v13, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/0HNa;->A01(LX/0HNa;Ljava/io/File;IIZZZZZ)LX/0HNa;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_a

    :catch_2
    move-exception v0

    throw v0

    :pswitch_2b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    if-eqz v0, :cond_22

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0}, LX/0398;->A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0398;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0398;->A00:I

    invoke-static {v3}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PKx;

    iget-object v0, v2, LX/0PKx;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0D;

    iget-object v1, v0, LX/0N0D;->A09:LX/1aYm;

    const/16 v0, 0x35

    invoke-static {v2, v3, v1, v0}, LX/0398;->A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_2e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v13}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DNk;

    iget-object v0, v5, LX/0DNk;->A05:LX/0DNL;

    iget-object v2, v0, LX/0DNL;->A0K:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/038V;

    invoke-direct {v0, v5, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v2, v0, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y3a;

    invoke-static {v5}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v2, v0, LX/0EGy;->A0R:LX/1aYm;

    const/16 v1, 0xb

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v5, v1}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v2, v0, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_30
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    if-eqz v0, :cond_2c

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v1, v0, LX/0EGy;->A0Q:LX/1aYm;

    const/16 v0, 0x3a

    invoke-static {v2, v3, v1, v0}, LX/0398;->A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_31
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y3a;

    invoke-static {v5}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v2, v0, LX/0EGy;->A0O:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v5, v1}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-interface {v2, v0, v3}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :pswitch_32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    if-eqz v0, :cond_30

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v1, v0, LX/0EGy;->A0N:LX/1aYm;

    const/16 v0, 0x3b

    invoke-static {v2, v3, v1, v0}, LX/0398;->A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f

    return-object v4

    :pswitch_33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    if-eqz v0, :cond_32

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v1, v0, LX/0EGy;->A0M:LX/1aYm;

    const/16 v0, 0x3c

    invoke-static {v2, v3, v1, v0}, LX/0398;->A01(Ljava/lang/Object;LX/0398;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_34
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y3a;

    invoke-static {v5}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v1, v0, LX/0EGy;->A0P:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0nqg;

    invoke-direct {v0, v5, v1}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0398;->A00:I

    invoke-virtual {v2, v0, v3}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_35
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0398;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_33

    invoke-static {v13, v3}, LX/0398;->A00(Ljava/lang/Object;LX/0398;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v7, v2, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v3, LX/0398;->A00:I

    invoke-static {v5, v6, v3, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v4, :cond_35

    return-object v4

    :goto_8
    :try_start_6
    invoke-static {v3, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_9
    :try_start_8
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "setInitialAudience failed"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_33
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_36
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0398;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_36

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v2, v3, LX/0398;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F2p;

    iget-boolean v0, v2, LX/0F2p;->A0B:Z

    if-nez v0, :cond_35

    const-string v0, "Idea image produced no callback within 60000ms"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, v2, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_35
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0398;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    return-object v5

    :cond_37
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_20
        :pswitch_9
        :pswitch_21
        :pswitch_a
        :pswitch_b
        :pswitch_22
        :pswitch_9
        :pswitch_23
        :pswitch_c
        :pswitch_d
        :pswitch_24
        :pswitch_25
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_26
        :pswitch_11
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_12
        :pswitch_2b
        :pswitch_13
        :pswitch_36
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_2d
        :pswitch_0
        :pswitch_1b
        :pswitch_2
        :pswitch_1
        :pswitch_2e
        :pswitch_0
        :pswitch_1c
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_e
        :pswitch_1d
    .end packed-switch
.end method
