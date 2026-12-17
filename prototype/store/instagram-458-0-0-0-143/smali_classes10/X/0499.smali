.class public final LX/0499;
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

    const/16 v0, 0xf

    iput v0, p0, LX/0499;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0499;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0499;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0499;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0499;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0499;->A00:I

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

.method public static A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0499;

    invoke-direct {v0, p0, v1, p3}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0499;

    invoke-direct {v1, p0, v0, p2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0499;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0499;

    invoke-direct {v3, v1, p2, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    new-instance v3, LX/0499;

    invoke-direct {v3, p2}, LX/0499;-><init>(LX/0NAF;)V

    iput-object p1, v3, LX/0499;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0499;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_45
    iget-object v2, p0, LX/0499;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0499;->A00:I

    const/16 v0, 0x1f

    :goto_1
    new-instance v3, LX/0499;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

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
        :pswitch_43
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
        :pswitch_44
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0499;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0499;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0499;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    new-instance v2, LX/0499;

    invoke-direct {v2, p2}, LX/0499;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0499;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0499;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v2, LX/0499;

    invoke-direct {v2, v1, p2, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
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
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v0, v7, LX/0499;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v7, LX/0499;->A00:I

    invoke-virtual {v0, v7}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_55

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    iput v1, v7, LX/0499;->A00:I

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v7, LX/0499;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iput v1, v7, LX/0499;->A00:I

    invoke-static {v0, v7}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v7, LX/0499;->A00:I

    invoke-virtual {v0, v7}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2D;

    iput v1, v7, LX/0499;->A00:I

    iget-object v0, v0, LX/0N2D;->A01:LX/1aYl;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HVQ;

    iget-boolean v0, v4, LX/0HVQ;->A0T:Z

    if-eqz v0, :cond_55

    iget-wide v2, v4, LX/0HVQ;->A01:J

    iget-object v0, v4, LX/0HVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v4, LX/0HVQ;->A08:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0HVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1c

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HVQ;

    iget-object v3, v0, LX/0HVQ;->A0M:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, v7, LX/0499;->A00:I

    invoke-static {v7, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Grb;

    iget-object v0, v3, LX/0Grb;->session:LX/0Grc;

    iget-object v2, v0, LX/0Grc;->A0M:LX/0rla;

    const/16 v1, 0xb

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Grb;

    iget-object v0, v3, LX/0Grb;->session:LX/0Grc;

    iget-object v2, v0, LX/0Grc;->A0M:LX/0rla;

    const/16 v1, 0xc

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Grb;

    iget-object v0, v3, LX/0Grb;->session:LX/0Grc;

    iget-object v2, v0, LX/0Grc;->A0X:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0689;

    invoke-direct {v0, v1, v3}, LX/0689;-><init>(ILX/0NAF;)V

    iput v4, v7, LX/0499;->A00:I

    invoke-static {v7, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v7, LX/0499;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const-string v0, "Success"

    return-object v0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0HE6;->A00:LX/0HE6;

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, v7, LX/0499;->A00:I

    invoke-virtual {v1, v0, v7}, LX/0HE6;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget v6, v7, LX/0499;->A00:I

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x4c3347ad

    const-string v0, "DeferredCompression.generateThumbnail"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_0
    iget-object v0, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpd;

    iget-object v7, v0, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v7, v6}, LX/08si;->A01(I)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".meta"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v2, 0x2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Bitmap$Config;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0FZA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v10}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/high16 v4, 0x42d80000    # 108.0f

    int-to-float v3, v3

    div-float/2addr v4, v3

    const/high16 v1, 0x43580000    # 216.0f

    int-to-float v2, v9

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    if-ge v1, v8, :cond_d

    const/4 v1, 0x1

    :cond_d
    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-ge v0, v8, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v5, v1, v0, v8}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v7}, LX/08si;->A00()Ljava/io/File;

    move-result-object v2

    const-string v0, "screenshot_thumbnail_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-static {v1, v4, v2, v0}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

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
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_1

    :cond_f
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Invalid metadata format in "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": expected 4 parts, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    :try_start_c
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    const-string v1, "Raw screenshot files not found for index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v1, LX/00oV;

    invoke-direct {v1, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2c57d3e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    iput v4, v7, LX/0499;->A00:I

    invoke-static {v0, v7}, LX/0FYu;->A00(LX/01za;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_13

    :cond_12
    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DED;

    iget-object v5, v0, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0J:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gnf;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0463;

    iget-object v3, v1, LX/0463;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_14

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0463;

    iget-object v3, v1, LX/0463;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v3, v1, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {v3}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A1B()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v8

    sget-object v6, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-static {v8}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0sfK;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(LX/0sfK;)LX/0EVJ;

    move-result-object v5

    iget-object v9, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    invoke-virtual {v3}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v7

    iget-object v1, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v13, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    iget-object v3, v5, LX/0EVJ;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0EVJ;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v5, LX/0EVJ;->A01:Ljava/util/List;

    iget-object v1, v5, LX/0EVJ;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v5, LX/0EVJ;->A00:Ljava/util/List;

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    invoke-virtual {v1, v8}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-boolean v4, v1, LX/0Gr6;->A0V:Z

    invoke-virtual {v1, v3}, LX/0Gr6;->A03(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v10

    iget-object v3, v2, LX/0Gnf;->A00:LX/02bQ;

    iget-object v1, v2, LX/0Gnf;->A03:LX/02bQ;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v10, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0Gr7;->A00()LX/0Gr7;

    move-result-object v9

    iget-object v12, v2, LX/0Gnf;->A02:LX/02bQ;

    iget-object v13, v2, LX/0Gnf;->A01:LX/02bQ;

    invoke-virtual/range {v9 .. v14}, LX/0Gr7;->newBugReportDetailsFragment(Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_1c

    :catchall_4
    move-exception v4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0xe9a4ecb

    goto/16 :goto_a

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const-string v1, "BugReportLauncher.collectDogfoodingFields"

    if-eqz v0, :cond_17

    const v0, -0x1d2a9a2b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_d
    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    return-object v5

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ljava/util/Map;

    goto :goto_5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_1
    move-exception v2

    :try_start_e
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect dogfooding fields"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02jc;->A00:LX/02jc;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_5
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x25d7d32e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :catchall_5
    move-exception v4

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x4929a51b

    goto/16 :goto_a

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const-string v1, "BugReportLauncher.collectPluginExtras"

    if-eqz v0, :cond_1a

    const v0, 0x67a693d8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_f
    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1b

    return-object v5

    :goto_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/Map;

    goto :goto_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_2
    move-exception v2

    :try_start_10
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect plugin extras"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02jc;->A00:LX/02jc;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_7
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7cb83611

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :catchall_6
    move-exception v4

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x5aea1495

    goto :goto_a

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const-string v1, "BugReportLauncher.collectSentryFields"

    if-eqz v0, :cond_1d

    const v0, 0x577adc05

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_11
    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1e

    return-object v5

    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Ljava/util/Map;

    goto :goto_9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catch_3
    move-exception v2

    :try_start_12
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect sentry fields"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02jc;->A00:LX/02jc;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_9
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x30d7cc80

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v3

    :cond_1f
    return-object v3

    :catchall_7
    move-exception v4

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x1932563b

    :goto_a
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v4

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/03HI;

    iput v1, v7, LX/0499;->A00:I

    sget v0, LX/0znz;->A00:F

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v7}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02cq;

    invoke-direct {v3, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    new-instance v2, LX/0oRE;

    invoke-direct {v2, v3, v1}, LX/0oRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/03HI;->A01(LX/035i;)V

    const/16 v1, 0x14

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v2, v4, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v5, :cond_56

    return-object v5

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v7, LX/0499;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_56

    return-object v2

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MGP;

    invoke-virtual {v4}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1t:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x1e

    new-instance v1, LX/0689;

    invoke-direct {v1, v4, v2, v0}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v7, LX/0499;->A00:I

    invoke-static {v7, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A09:LX/0JSg;

    iget-object v2, v0, LX/0JSg;->A05:Ljava/util/List;

    iput v1, v7, LX/0499;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0NO9;

    invoke-direct {v0, v3, v2, v1}, LX/0NO9;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;Ljava/util/List;LX/0NAF;)V

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_22

    return-object v4

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HHG;

    iget-object v2, v3, LX/0HHG;->A0F:LX/0q8D;

    const/4 v0, 0x0

    new-instance v1, LX/0N2L;

    invoke-direct {v1, v2, v0}, LX/0N2L;-><init>(LX/0q8D;I)V

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v4}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-virtual {v1, v0, v7}, LX/0N2L;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/03b9;

    iget v1, v3, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4c

    :try_start_13
    iget-object v0, v3, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_26

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    goto :goto_c

    :cond_25
    move-object v2, v5

    :cond_26
    :goto_c
    if-eqz v2, :cond_27
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4

    :try_start_14
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_27
    move-object v6, v5

    :goto_d
    if-eqz v2, :cond_29

    goto :goto_e
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/03pA;

    invoke-direct {v1, v5}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v3

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    new-instance v2, LX/03oX;

    invoke-direct {v2, v3, v0}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    iput v8, v7, LX/0499;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v7}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02Li;

    invoke-direct {v7, v0}, LX/02Li;-><init>(LX/0NAF;)V

    const/16 v0, 0xa

    new-instance v1, LX/0N03;

    invoke-direct {v1, v2, v0}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    const v0, 0x65c1c058

    invoke-static {v1, v0, v4}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v2

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v5}, LX/03oQ;-><init>(LX/03nJ;)V

    const v0, 0x76fe277b    # 2.57743E33f

    invoke-virtual {v2, v1, v0, v4, v8}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0JIT;

    invoke-direct {v1, v7, v0}, LX/0JIT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x48ca5f25

    invoke-virtual {v2, v1, v0, v4, v3}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0}, LX/03nL;->run()V

    invoke-virtual {v7}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_24

    :cond_29
    return-object v6

    :catchall_8
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_16
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_e
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    return-object v6
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4

    :catch_4
    move-exception v4

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0w:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "KaraokeStickerUtil_fetchKaraokeTokens"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_2a
    throw v4

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BT0;

    iget-object v0, v3, LX/0BT0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZr;

    iget-object v2, v0, LX/0HZr;->A07:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0C7E;

    invoke-direct {v0, v3, v1}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    return-object v5

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, v7, LX/0499;->A00:I

    invoke-static {v7, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    return-object v5

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0689;

    invoke-direct {v0, v2, v4, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0499;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_56

    return-object v6

    :cond_30
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gsC;

    iget-object v0, v0, LX/0gsC;->A0F:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x629ec030

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v2, v7, LX/0499;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v2, v4, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0499;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_31

    return-object v6

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HHG;

    iget-object v0, v3, LX/0HHG;->A0G:LX/0q8D;

    new-instance v2, LX/0N2L;

    invoke-direct {v2, v0, v4}, LX/0N2L;-><init>(LX/0q8D;I)V

    const/4 v1, 0x3

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-virtual {v2, v0, v7}, LX/0N2L;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HVQ;

    iget-object v2, v3, LX/0HVQ;->A0K:LX/0q8D;

    const/4 v1, 0x5

    goto/16 :goto_15

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HVQ;

    iget-object v2, v3, LX/0HVQ;->A0L:LX/0q8D;

    const/4 v1, 0x6

    goto/16 :goto_15

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IGS;

    invoke-static {v3}, LX/0IGS;->A00(LX/0IGS;)V

    iget-object v0, v3, LX/0IGS;->A00:LX/0Grc;

    iget-object v2, v0, LX/0Grc;->A0P:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0N2L;

    invoke-direct {v0, v2, v1}, LX/0N2L;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x7

    goto/16 :goto_15

    :pswitch_20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IGS;

    invoke-static {v4}, LX/0IGS;->A00(LX/0IGS;)V

    iget-object v0, v4, LX/0IGS;->A00:LX/0Grc;

    iget-object v3, v0, LX/0Grc;->A0O:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0NP4;

    invoke-direct {v0, v1, v2}, LX/0NP4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/034U;

    invoke-direct {v0, v4, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, v7, LX/0499;->A00:I

    invoke-virtual {v2, v0, v7}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Grb;

    iget-object v0, v4, LX/0Grb;->session:LX/0Grc;

    iget-object v1, v0, LX/0Grc;->A0O:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0499;->A00:I

    invoke-static {v7, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Grb;

    iget-object v0, v4, LX/0Grb;->session:LX/0Grc;

    iget-object v1, v0, LX/0Grc;->A0O:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0499;->A00:I

    invoke-static {v7, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :pswitch_23
    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0499;->A00:I

    invoke-interface {v5, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v1, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bph;

    iget-boolean v0, v1, LX/0Bph;->A08:Z

    if-eqz v0, :cond_55

    invoke-static {v1}, LX/0Bph;->A00(LX/0Bph;)V

    iget-boolean v0, v1, LX/0Bph;->A07:Z

    if-nez v0, :cond_55

    invoke-static {v1}, LX/0Bph;->A01(LX/0Bph;)V

    goto/16 :goto_1c

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bph;

    iget-wide v2, v0, LX/0Bph;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput v4, v7, LX/0499;->A00:I

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    return-object v5

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iNN;

    iget-object v0, v3, LX/0iNN;->A00:LX/0Hot;

    iget-object v2, v0, LX/0Hot;->A03:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v3, v1}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v0, v0, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_35

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v1, v0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget v0, v7, LX/0499;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_f

    :pswitch_27
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v6, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_36
    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JFW;

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3b

    iget-object v2, v5, LX/0JFW;->A04:LX/0PCu;

    if-nez v2, :cond_3a

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JFW;

    iget-object v3, v4, LX/0JFW;->A07:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_38

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f50000c5623L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_39

    :cond_38
    const/4 v2, 0x0

    :cond_39
    sget-object v1, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    iget-object v0, v4, LX/0JFW;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_3d

    iput v5, v7, LX/0499;->A00:I

    invoke-virtual {v1, v0, v3, v7, v2}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A03(Landroid/app/Activity;LX/01za;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_36

    return-object v8

    :cond_3a
    const/16 v0, 0x9

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v4, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "take_screenshot_failure"

    invoke-interface {v2, v0, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_3c

    move-object v6, v3

    :cond_3c
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6, v5}, LX/0JFW;->A01(Landroid/graphics/Bitmap;LX/0JFW;)V

    goto/16 :goto_1c

    :cond_3d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DED;

    iget-object v0, v3, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0G:LX/0q8D;

    const/16 v1, 0x13

    goto/16 :goto_15

    :pswitch_29
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    goto/16 :goto_13

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    sget-object v0, LX/0DGI;->A00:LX/0DGI;

    goto/16 :goto_14

    :pswitch_2b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0499;->A00:I

    const/4 v12, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3f

    if-ne v1, v10, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    :goto_10
    check-cast v3, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0HRt;

    const/16 v1, 0xdb

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v4, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v9

    const/16 v1, 0xda

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v4, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0HRt;

    const/16 v1, 0xdd

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v8, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v0, "pre_build_misc_info_start"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    sget-object v15, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    const/16 v23, 0x0

    invoke-static {v9}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0sfK;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(LX/0sfK;)LX/0EVJ;

    move-result-object v2

    iget-object v14, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    invoke-virtual {v5}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v16

    iget-object v1, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v13, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    iget-object v11, v2, LX/0EVJ;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0EVJ;->A04:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v11, v2, LX/0EVJ;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0EVJ;->A02:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v2, LX/0EVJ;->A00:Ljava/util/List;

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v21, v0

    move/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, LX/0Gr6;

    invoke-direct {v0}, LX/0Gr6;-><init>()V

    invoke-virtual {v0, v9}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-boolean v10, v0, LX/0Gr6;->A0V:Z

    invoke-virtual {v0, v2}, LX/0Gr6;->A03(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v19

    const-string v0, "pre_build_misc_info_success"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    const/16 v2, 0xdc

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v8, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0uNK;->A00:LX/0uNK;

    iget-object v0, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0P8h;

    sget-object v20, LX/0Dr7;->A05:LX/0Dr7;

    move-object/from16 v22, v14

    move-object/from16 v18, v3

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v23}, LX/0uNK;->A00(Landroid/content/Context;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;I)V

    iget-object v1, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v0, "end_report_submit"

    invoke-interface {v1, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    const/16 v1, 0x11

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v4, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0HRt;->A02(LX/0HRt;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    sget-object v0, LX/0DGb;->A00:LX/0DGb;

    iput v12, v7, LX/0499;->A00:I

    invoke-interface {v1, v0, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {v5}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A1B()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v3

    iput v10, v7, LX/0499;->A00:I

    iget-object v9, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    instance-of v8, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_42

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f500003561bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v9, v0}, LX/0HJ9;->A02(LX/01za;Z)V

    :cond_40
    :goto_11
    if-nez v0, :cond_3e

    :cond_41
    :goto_12
    invoke-static {v5, v3}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v3

    goto/16 :goto_10

    :cond_42
    const/4 v4, 0x0

    if-eqz v8, :cond_44

    if-eqz v9, :cond_43

    const-class v0, LX/07db;

    invoke-virtual {v9, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07db;

    :cond_43
    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153900017641L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_45

    :cond_44
    const/4 v1, 0x0

    :cond_45
    iget-object v0, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-nez v0, :cond_46

    if-nez v1, :cond_46

    if-eqz v4, :cond_41

    invoke-virtual {v4}, LX/07db;->A01()V

    goto :goto_12

    :cond_46
    if-eqz v4, :cond_40

    invoke-virtual {v4}, LX/07db;->A02()V

    goto :goto_11

    :pswitch_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    sget-object v0, LX/0DGG;->A00:LX/0DGG;

    goto/16 :goto_14

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    sget-object v0, LX/0DGV;->A00:LX/0DGV;

    goto/16 :goto_14

    :pswitch_2e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DDg;

    iget-object v0, v3, LX/0DDg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8U;

    iget-object v2, v0, LX/0B8U;->A0F:LX/0q8D;

    const/16 v1, 0x15

    goto/16 :goto_15

    :pswitch_2f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x28

    :goto_13
    new-instance v0, LX/0499;

    invoke-direct {v0, v5, v2, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v7, LX/0499;->A00:I

    invoke-static {v3, v4, v7, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_55

    return-object v8

    :pswitch_30
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DI5;->A00:LX/0DI5;

    goto/16 :goto_14

    :pswitch_31
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DHH;->A00:LX/0DHH;

    goto :goto_14

    :pswitch_32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    invoke-static {v0}, LX/0B8U;->A00(LX/0B8U;)LX/0DHE;

    move-result-object v0

    goto :goto_14

    :pswitch_33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DHX;->A00:LX/0DHX;

    goto :goto_14

    :pswitch_34
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DI3;->A00:LX/0DI3;

    goto :goto_14

    :pswitch_35
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DHG;->A00:LX/0DHG;

    goto :goto_14

    :pswitch_36
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DIB;->A00:LX/0DIB;

    goto :goto_14

    :pswitch_37
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8U;

    iget-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    sget-object v0, LX/0DHK;->A00:LX/0DHK;

    :goto_14
    iput v2, v7, LX/0499;->A00:I

    invoke-interface {v1, v0, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_38
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BHi;

    invoke-static {v3}, LX/0BHi;->A01(LX/0BHi;)LX/0BHp;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v2, v0, LX/0BHp;->A00:LX/0rla;

    const/16 v1, 0x19

    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    return-object v5

    :pswitch_39
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v3, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BT0;

    iget-object v0, v3, LX/0BT0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZr;

    iget-object v2, v0, LX/0HZr;->A02:LX/0q8D;

    const/16 v1, 0x1b

    :goto_15
    new-instance v0, LX/034U;

    invoke-direct {v0, v3, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-interface {v2, v0, v7}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_3a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DPR;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1065

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_OVERLAYS_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UNIVERSE_NAME_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_4d

    iget-object v0, v6, LX/0DPR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v0

    invoke-static {v0}, LX/0n3J;->A07(LX/0Ivo;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_4b
    :goto_16
    iput-object v3, v6, LX/0DPR;->A01:Ljava/util/List;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0689;

    invoke-direct {v0, v6, v2, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v7, LX/0499;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v5, :cond_55

    :cond_4c
    return-object v5

    :cond_4d
    if-eqz v2, :cond_4f

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Vf;

    invoke-static {v0}, LX/0GoP;->A00(LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4f
    if-eqz v8, :cond_51

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Vf;

    iget-object v0, v0, LX/07Vf;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_51
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_16

    :pswitch_3b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0499;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GII;

    iget-object v0, v5, LX/0GII;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;->$cachedSerializer$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/01Ac;

    invoke-direct {v1, v2, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    iget-object v0, v5, LX/0GII;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_pinned_thread_background_map"

    invoke-interface {v4, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v7, LX/0499;->A00:I

    invoke-interface {v4, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :pswitch_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0499;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ch;

    iput v0, v7, LX/0499;->A00:I

    iget-object v0, v1, LX/04Ch;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v5

    iget-object v1, v1, LX/04Ch;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget v1, v0, LX/0U9E;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_52
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v4, :cond_55

    return-object v4

    :cond_53
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0499;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    iget-object v0, v7, LX/0499;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_55
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_56
    return-object v0

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v7, LX/0499;->A00:I

    invoke-static {v7}, LX/01tm;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_13
        :pswitch_13
        :pswitch_16
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_7
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_25
        :pswitch_c
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_32
        :pswitch_36
        :pswitch_37
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_17
        :pswitch_38
        :pswitch_18
        :pswitch_39
        :pswitch_3d
        :pswitch_19
        :pswitch_1a
        :pswitch_3a
        :pswitch_3b
        :pswitch_1b
        :pswitch_3c
    .end packed-switch
.end method
