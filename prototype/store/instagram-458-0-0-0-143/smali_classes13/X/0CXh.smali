.class public final LX/0CXh;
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
    iput p1, p0, LX/0CXh;->$t:I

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

    iput p3, p0, LX/0CXh;->$t:I

    iput-object p1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast p0, LX/0HRw;

    iget-object p0, p0, LX/0HRw;->A03:LX/0C4t;

    return-object p0
.end method

.method public static A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p2, LX/0CXh;->A00:I

    invoke-virtual {p1, p0, p2}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0CXh;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0BRc;

    invoke-direct {v0, p0, p3}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0CXh;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0CXh;

    invoke-direct {v1, p0, v0, p2}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0CXh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0CXh;

    invoke-direct {v2, v1, p2, v0}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3f

    :goto_1
    new-instance v2, LX/0CXh;

    invoke-direct {v2, v0, p2}, LX/0CXh;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0CXh;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v2, LX/0CXh;

    invoke-direct {v2, v1, p2, v0}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0CXh;->A00:I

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
        :pswitch_42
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
        :pswitch_45
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_43
        :pswitch_3b
        :pswitch_44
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

    iget v0, p0, LX/0CXh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0CXh;

    invoke-direct {v0, v2, p2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0CXh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    const/16 v1, 0x1f

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0CXh;

    goto/16 :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    const/16 v1, 0x3d

    goto :goto_2

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    const/16 v1, 0x3f

    :goto_2
    new-instance v0, LX/0CXh;

    invoke-direct {v0, v1, p2}, LX/0CXh;-><init>(ILX/0NAF;)V

    iput-object p1, v0, LX/0CXh;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CXh;->A01:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0CXh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTD;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-virtual {v3, v6}, LX/0HTD;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_43

    :cond_0
    return-object v7

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    sget-object v0, LX/0SPi;->A00:LX/0SPi;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v2, v0, LX/0HT8;->A0D:LX/0C4t;

    iget-object v0, v0, LX/0HT8;->A0K:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    new-instance v1, LX/0SKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0SKM;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    sget-object v0, LX/0SNM;->A00:LX/0SNM;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    sget-object v0, LX/0SNc;->A00:LX/0SNc;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    iget-object v0, v0, LX/0HT8;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0SFf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    sget-object v0, LX/0SNy;->A00:LX/0SNy;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    sget-object v0, LX/0SPk;->A00:LX/0SPk;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v1, v0, LX/0HT8;->A0D:LX/0C4t;

    sget-object v0, LX/0SRA;->A00:LX/0SRA;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXh;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_41

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sdm;

    iget-object v0, v3, LX/0Sdm;->A00:LX/0TiD;

    iget-object v1, v0, LX/0TiD;->A07:LX/1aYm;

    const/16 v0, 0x1c

    new-instance v2, LX/0E4v;

    invoke-direct {v2, v1, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v3, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0CXh;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sdm;

    iget-object v0, v2, LX/0Sdm;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/0Sdm;->A00:LX/0TiD;

    iput v5, v6, LX/0CXh;->A00:I

    iget-object v0, v3, LX/0TiD;->A02:LX/0VPl;

    invoke-virtual {v0, v1}, LX/0VPl;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v3, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    sget-object v0, LX/0Sfy;->A00:LX/0Sfy;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    iget-object v2, v0, LX/0HMU;->A05:LX/0C4t;

    new-instance v1, LX/0SHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0SHf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    iget-object v5, v0, LX/0HMU;->A07:LX/01BV;

    const v4, 0x7f1353f0

    const v3, 0x7f1353ef

    const v2, 0x7f1353ee

    const v0, 0x7f1353ed

    new-instance v1, LX/0Sg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Sg7;->A03:I

    iput v3, v1, LX/0Sg7;->A00:I

    iput v2, v1, LX/0Sg7;->A02:I

    iput v0, v1, LX/0Sg7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v6, LX/0CXh;->A00:I

    invoke-interface {v5, v1, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HMU;

    iget-object v0, v8, LX/0HMU;->A04:LX/0Ghy;

    iget-object v5, v0, LX/0Ghy;->A07:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v8, LX/0HMU;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v12, v8, LX/0HMU;->A07:LX/01BV;

    new-instance v5, LX/0Sfz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0CXh;->A00:I

    :goto_1
    invoke-interface {v12, v5, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v8, LX/0HMU;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v12, v8, LX/0HMU;->A07:LX/01BV;

    iget-object v10, v8, LX/0HMU;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v8, v1, LX/0PoX;->A0R:Ljava/util/List;

    iget-object v5, v1, LX/0PoX;->A0B:LX/02Rj;

    sget-object v0, LX/02Rj;->A06:LX/02Rj;

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    if-ne v5, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0SgA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0SgA;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0SgA;->A01:Ljava/lang/String;

    iput-wide v3, v5, LX/0SgA;->A00:J

    iput-object v8, v5, LX/0SgA;->A03:Ljava/util/List;

    iput-boolean v1, v5, LX/0SgA;->A05:Z

    iput-boolean v2, v5, LX/0SgA;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v11, v6, LX/0CXh;->A00:I

    goto :goto_1

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    iget-object v1, v0, LX/0HMU;->A07:LX/01BV;

    sget-object v0, LX/0SgB;->A00:LX/0SgB;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR7;

    iget-object v1, v0, LX/0HR7;->A00:LX/0C4t;

    sget-object v0, LX/0SNy;->A00:LX/0SNy;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HP8;

    iget-object v2, v0, LX/0HP8;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    sget-object v1, LX/0SoK;->A03:LX/0SoK;

    iput v3, v6, LX/0CXh;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01(LX/0SoK;LX/0NAF;Z)LX/02cp;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    iget-object v0, v0, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-virtual {v0, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L(LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    iget-object v1, v0, LX/0HTC;->A0F:LX/0C4t;

    sget-object v0, LX/0SMj;->A00:LX/0SMj;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SMf;->A00:LX/0SMf;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SLj;->A00:LX/0SLj;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SNf;->A00:LX/0SNf;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SNi;->A00:LX/0SNi;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SNn;->A00:LX/0SNn;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SOa;->A00:LX/0SOa;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SOj;->A00:LX/0SOj;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRw;

    iget-object v1, v0, LX/0HRw;->A04:LX/01BV;

    sget-object v0, LX/0ShA;->A00:LX/0ShA;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SOn;->A00:LX/0SOn;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A00(Ljava/lang/Object;LX/0CXh;)LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SOy;->A00:LX/0SOy;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0E:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    sget-object v0, LX/0Shz;->A00:LX/0Shz;

    iput v3, v6, LX/0CXh;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0SmZ;->A04:LX/0SmZ;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v3, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A08:LX/0C4t;

    sget-object v0, LX/0SLh;->A00:LX/0SLh;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPG;

    iget-object v3, v0, LX/0HPG;->A01:LX/0C4t;

    iget-boolean v0, v0, LX/0HPG;->A03:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0SLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SLb;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SLb;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0SLb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_21
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPG;

    iget-object v1, v0, LX/0HPG;->A01:LX/0C4t;

    sget-object v0, LX/0SPn;->A00:LX/0SPn;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR9;

    iget-object v1, v0, LX/0HR9;->A03:LX/0C4t;

    sget-object v0, LX/0SNb;->A00:LX/0SNb;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HR9;

    sget-object v0, LX/0SiA;->A00:LX/0SiA;

    invoke-static {v0, v1}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    iget-object v1, v1, LX/0HR9;->A03:LX/0C4t;

    sget-object v0, LX/0SNn;->A00:LX/0SNn;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR9;

    iget-object v1, v0, LX/0HR9;->A03:LX/0C4t;

    sget-object v0, LX/0SLk;->A00:LX/0SLk;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR9;

    iget-object v1, v0, LX/0HR9;->A03:LX/0C4t;

    sget-object v0, LX/0SPN;->A00:LX/0SPN;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbM;

    iget-object v0, v0, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0SMO;->A00:LX/0SMO;

    invoke-static {v0, v1, v6}, LX/0CXh;->A01(LX/0TAQ;LX/0C4t;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_45

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iput v0, v6, LX/0CXh;->A00:I

    const-string v0, "api/podcasts/episodes"

    goto :goto_3

    :pswitch_28
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_45

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iput v0, v6, LX/0CXh;->A00:I

    const-string v0, "api/podcasts/feed"

    :goto_3
    invoke-static {v1, v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_4

    :pswitch_29
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRE;

    iget-object v1, v0, LX/0HRE;->A00:LX/01BV;

    sget-object v0, LX/0SjR;->A00:LX/0SjR;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v3, v0, LX/0HRF;->A04:LX/01BV;

    sget-object v0, LX/0Wts;->A03:LX/0Wts;

    new-instance v2, LX/0oE5;

    invoke-direct {v2, v0}, LX/0oE5;-><init>(LX/0Wts;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x38525244

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QHp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SjY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0CXh;->A00:I

    invoke-interface {v3, v1, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v1, v0, LX/0HRF;->A04:LX/01BV;

    sget-object v0, LX/0Sk1;->A00:LX/0Sk1;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QxF;

    invoke-static {v3}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v0

    iget-object v2, v0, LX/0HSD;->A05:LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v3, v1}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0CXh;->A00:I

    invoke-interface {v2, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v5, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v6, LX/0CXh;->A00:I

    invoke-static {v3, v4, v6, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_41

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v5, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v6, LX/0CXh;->A00:I

    invoke-static {v3, v4, v6, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_45

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkP;

    iget-object v0, v0, LX/0TkP;->A00:LX/0E52;

    iget-object v3, v0, LX/0E52;->A07:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v2}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v5, v6, LX/0CXh;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    if-ne v7, v4, :cond_0

    return-object v4

    :pswitch_30
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    iget-object v0, v2, LX/0HRG;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v7, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v7, :cond_43

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01:LX/0aa0;

    if-eqz v4, :cond_43

    iget-object v6, v2, LX/0HRG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v0, v3, LX/0PoX;->A06:LX/02gl;

    const/4 v11, 0x0

    invoke-static {v0}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v19

    iget-object v0, v2, LX/0HRG;->A06:LX/0Ghy;

    invoke-virtual {v0}, LX/0Ghy;->A00()J

    move-result-wide v0

    long-to-double v15, v0

    iget-object v0, v3, LX/0PoX;->A03:LX/0Ihv;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_7
    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A00:LX/02kA;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A02:LX/0VcF;

    iget-object v13, v0, LX/0VcF;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v10, "reaction"

    const-string v12, "\u2764\ufe0f"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v4 .. v20}, LX/0aa0;->GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V

    goto/16 :goto_10

    :cond_8
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HRG;

    const/4 v3, 0x0

    const-string v2, "\u2764\ufe0f"

    const v0, 0x7f135473    # 1.95835E38f

    new-instance v1, LX/0SEd;

    invoke-direct {v1, v3, v2, v0}, LX/0SEd;-><init>(LX/0UyM;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iput v5, v6, LX/0CXh;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00(LX/0T5A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_31
    iget v2, v6, LX/0CXh;->A00:I

    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tkc;

    iget v1, v0, LX/0Tkc;->A00:I

    const/4 v0, 0x0

    if-lt v2, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXh;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRw;

    iget-object v0, v0, LX/0HRw;->A02:LX/0UMz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UMz;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_10

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0CXh;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :pswitch_33
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tng;

    :goto_5
    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSV;

    iget-object v2, v0, LX/0HSV;->A0L:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0VvN;

    if-eqz v3, :cond_e

    iget-boolean v0, v3, LX/0Tng;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v3, LX/0Tng;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_6
    const/16 v15, 0x5bff

    const/16 v16, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v4 .. v18}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_10

    :cond_e
    move-object v10, v4

    move-object v11, v4

    goto :goto_6

    :cond_f
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSV;

    iget-object v2, v0, LX/0HSV;->A0E:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    goto :goto_5

    :cond_10
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v0, v0, LX/0HSV;->A0C:Lkotlin/jvm/functions/Function1;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    return-object v7

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    iget-object v2, v0, LX/0SiS;->A0F:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v0, LX/0SiS;->A0G:LX/0p3u;

    iget-object v1, v0, LX/0p3u;->A0D:Ljava/lang/String;

    iput v3, v6, LX/0CXh;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6, v4}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SUP stream-error update failed"

    goto :goto_7

    :pswitch_35
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    iget-object v2, v3, LX/0SiS;->A0F:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v3, LX/0SiS;->A0G:LX/0p3u;

    iget-object v1, v0, LX/0p3u;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0SiS;->A0L:LX/0TjP;

    iget-object v0, v0, LX/0TjP;->A0D:Ljava/lang/String;

    iput v4, v6, LX/0CXh;->A00:I

    invoke-virtual {v2, v1, v0, v6, v4}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "SUP stream-started update failed"

    goto :goto_7

    :pswitch_36
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    :try_start_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    iget-object v2, v0, LX/0SiS;->A0F:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v0, LX/0SiS;->A0G:LX/0p3u;

    iget-object v1, v0, LX/0p3u;->A0D:Ljava/lang/String;

    iput v3, v6, LX/0CXh;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6, v4}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "SUP stream-stopped update failed"

    :goto_7
    const-string v0, "IgLiveStreamingController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    iget-object v0, v0, LX/0SiS;->A0I:LX/0YbK;

    invoke-virtual {v0, v4}, LX/0YbK;->A0I(Z)V

    goto/16 :goto_10

    :pswitch_37
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Quy;

    iget-object v0, v2, LX/0Quy;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    iget-object v1, v0, LX/0HTG;->A07:LX/1aYm;

    const/16 v0, 0x18

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :pswitch_38
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQg;

    iget-object v0, v2, LX/0HQg;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08:LX/1aYm;

    const/16 v0, 0x19

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :pswitch_39
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v8, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1a
    iget-object v2, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HQg;

    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    check-cast v8, LX/0VeA;

    iget-object v3, v2, LX/0HQg;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdk;

    iget-object v0, v0, LX/0Vdk;->A00:LX/0VeA;

    iget-boolean v10, v8, LX/0VeA;->A02:Z

    if-eqz v10, :cond_1f

    iget-object v9, v0, LX/0VeA;->A00:Ljava/util/List;

    :goto_9
    iget-boolean v1, v8, LX/0VeA;->A03:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0VeA;->A01:Ljava/util/List;

    :goto_a
    new-instance v8, LX/0VeA;

    invoke-direct {v8, v10, v1, v9, v0}, LX/0VeA;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    if-nez v10, :cond_1b

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v0, v8, LX/0VeA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0VeA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    new-instance v1, LX/0Vdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Vdk;->A00:LX/0VeA;

    iput-boolean v4, v1, LX/0Vdk;->A02:Z

    iput-boolean v0, v1, LX/0Vdk;->A01:Z

    :goto_b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0HQg;->A05:Z

    if-nez v0, :cond_22

    iput-boolean v4, v2, LX/0HQg;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v0, v8, LX/0VeA;->A01:Ljava/util/List;

    goto :goto_a

    :cond_1f
    iget-object v9, v8, LX/0VeA;->A00:Ljava/util/List;

    goto :goto_9

    :cond_20
    iget-object v3, v2, LX/0HQg;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdk;

    iget-object v0, v0, LX/0Vdk;->A00:LX/0VeA;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vdk;->A00:LX/0VeA;

    iput-boolean v4, v1, LX/0Vdk;->A02:Z

    iput-boolean v5, v1, LX/0Vdk;->A01:Z

    goto :goto_b

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HQg;

    iput-boolean v4, v3, LX/0HQg;->A05:Z

    iget-object v2, v3, LX/0HQg;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdk;

    iget-object v0, v0, LX/0Vdk;->A00:LX/0VeA;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vdk;->A00:LX/0VeA;

    iput-boolean v5, v1, LX/0Vdk;->A02:Z

    iput-boolean v4, v1, LX/0Vdk;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HQg;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v5, v6, LX/0CXh;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1a

    return-object v7

    :pswitch_3a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v1, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_23
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v3, LX/0gWA;->A0A:LX/0gWA;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0E4w;

    invoke-direct {v1, v4, v2, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0CXh;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v4, v6, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(LX/0gWA;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_23

    return-object v7

    :pswitch_3b
    const-string v5, "Failed to lease browser: "

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    goto :goto_c

    :cond_25
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQ3;

    iget-object v1, v0, LX/0HQ3;->A02:Ljava/lang/String;

    if-nez v1, :cond_26

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0HQ3;->A02:Ljava/lang/String;

    :cond_26
    :try_start_6
    iget-object v0, v0, LX/0HQ3;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput v2, v6, LX/0CXh;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_27

    return-object v7

    :goto_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v2, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_27
    iget-object v4, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HQ3;

    instance-of v0, v2, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v7, v4, LX/0HQ3;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HQ3;->A00:LX/0gp2;

    invoke-interface {v0, v1}, LX/0gp2;->Auk(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v4, LX/0HQ3;->A06:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2d

    instance-of v2, v3, LX/0m8K;

    if-eqz v2, :cond_2b

    move-object v0, v3

    check-cast v0, LX/0m8K;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0m8K;->A02:Ljava/lang/String;

    :goto_d
    const-string v0, "browser_lease_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iput-object v7, v4, LX/0HQ3;->A02:Ljava/lang/String;

    :cond_29
    :goto_e
    const-string v1, "DesktopViewModel"

    goto :goto_f

    :cond_2a
    const-string v0, "computer_disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput-object v7, v4, LX/0HQ3;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0HQ3;->A08:LX/021X;

    sget-object v0, LX/1DA4;->A00:LX/1DA4;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2b
    move-object v1, v7

    goto :goto_d

    :goto_f
    if-eqz v2, :cond_2c

    check-cast v3, LX/0m8K;

    if-eqz v3, :cond_2c

    iget-object v7, v3, LX/0m8K;->A02:Ljava/lang/String;

    :cond_2c
    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2d
    iget-object v0, v4, LX/0HQ3;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HQ3;

    iget-object v0, v0, LX/0HQ3;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

    :pswitch_3c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QuZ;

    iget-object v0, v4, LX/0QuZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7J;

    iget-object v3, v0, LX/0H7J;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v4, v2, v0}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v6, LX/0CXh;->A00:I

    invoke-static {v6, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2e

    return-object v7

    :pswitch_3d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qy8;

    invoke-static {v2}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    iget-object v0, v0, LX/0cQT;->A01:LX/0cOf;

    iget-object v0, v0, LX/0cOf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rla;

    const/16 v0, 0x20

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_30

    return-object v7

    :pswitch_3e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ygh;

    iget-object v0, v2, LX/0Ygh;->A03:LX/0Rhq;

    iget-object v1, v0, LX/0Rhq;->A07:LX/1aYm;

    const/16 v0, 0x21

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_32

    return-object v7

    :pswitch_3f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ygi;

    iget-object v0, v2, LX/0Ygi;->A03:LX/0Rhq;

    iget-object v1, v0, LX/0Rhq;->A09:LX/1aYm;

    const/16 v0, 0x22

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    return-object v7

    :pswitch_40
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v1, v6}, LX/0CXh;->A02(Ljava/lang/Object;LX/0CXh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A01:LX/0F6V;

    iget-object v1, v0, LX/0F6V;->A0A:LX/1aYm;

    const/16 v0, 0x28

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_36

    return-object v7

    :pswitch_41
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qv7;

    iget-object v0, v3, LX/0Qv7;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v2, v0, LX/0HPI;->A06:LX/1aYm;

    const/16 v1, 0x28

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v4, v3, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v6, LX/0CXh;->A00:I

    invoke-interface {v2, v0, v6}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    return-object v7

    :pswitch_42
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D6v;

    iget-object v0, v2, LX/0D6v;->A0B:LX/0D7t;

    iget-object v1, v0, LX/0D7t;->A09:LX/1aYm;

    const/16 v0, 0x2c

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3a

    return-object v7

    :pswitch_43
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0CXh;->A00:I

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D6v;

    iget-object v0, v2, LX/0D6v;->A0B:LX/0D7t;

    iget-object v1, v0, LX/0D7t;->A0A:LX/1aYm;

    const/16 v0, 0x2d

    invoke-static {v2, v6, v1, v0}, LX/0CXh;->A03(Ljava/lang/Object;LX/0CXh;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3c

    return-object v7

    :pswitch_44
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXh;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eq v2, v4, :cond_3f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D6v;

    iget-object v0, v1, LX/0D6v;->A02:LX/0TgV;

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/0D6v;->A0B:LX/0D7t;

    iput v4, v6, LX/0CXh;->A00:I

    invoke-virtual {v0, v6}, LX/0D7t;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_40

    return-object v7

    :cond_3f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v3, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D6v;

    iget-object v2, v3, LX/0D6v;->A02:LX/0TgV;

    if-eqz v2, :cond_43

    iput-object v11, v3, LX/0D6v;->A02:LX/0TgV;

    iget-object v8, v3, LX/0D6v;->A03:LX/0UJN;

    if-eqz v8, :cond_3e

    const/16 v0, 0x94

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v3, v2, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0SVW;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v12, v8, LX/0UJN;->A00:LX/0CRf;

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v14, v8, LX/0UJN;->A01:Ljava/lang/String;

    iget-object v15, v8, LX/0UJN;->A03:Ljava/lang/String;

    iget-boolean v9, v8, LX/0UJN;->A08:Z

    iget-object v8, v8, LX/0UJN;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0TgV;->A01:Ljava/lang/String;

    const v20, 0x5f8c0

    const/16 v21, 0x0

    new-instance v10, LX/0CRI;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v9

    move/from16 v26, v21

    move/from16 v27, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v27}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    iget-object v9, v3, LX/0D6v;->A0B:LX/0D7t;

    const/16 v0, 0x3b

    new-instance v8, LX/0sNy;

    invoke-direct {v8, v2, v3, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0TgV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v10, v1, v8, v0}, LX/0D7t;->A0P(LX/0CRI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-eqz v0, :cond_3e

    iput v5, v6, LX/0CXh;->A00:I

    invoke-virtual {v0, v6}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3e

    return-object v7

    :cond_41
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_45
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CXh;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_44

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v1, v6, LX/0CXh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/0QxD;->A01(LX/0QxD;)Z

    :cond_43
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/0CXh;->A00:I

    invoke-static {v6}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_42

    return-object v7

    :cond_45
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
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
        :pswitch_32
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_33
        :pswitch_26
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_27
        :pswitch_28
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_31
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_40
        :pswitch_2e
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_2f
    .end packed-switch
.end method
