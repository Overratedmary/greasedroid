.class public final LX/0igM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qCa;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x34

    iput v0, p0, LX/0igM;->$t:I

    iput-object p1, p0, LX/0igM;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0igM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0igM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0igM;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0igM;->A01:Ljava/lang/Object;

    check-cast p0, LX/0SDS;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0igM;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0J38;

    invoke-direct {v0, p0, p3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0igM;->A00:I

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0J38;

    invoke-direct {v0, p0, p3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0igM;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0igM;

    invoke-direct {v0, p0, v1, p3}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0igM;

    invoke-direct {v1, p0, v0, p2}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0igM;->$t:I

    iget-object v1, p0, LX/0igM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0igM;

    invoke-direct {v2, v1, p2, v0}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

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
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x40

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
    check-cast v1, LX/0qCa;

    iget v0, p0, LX/0igM;->A00:I

    new-instance v2, LX/0igM;

    invoke-direct {v2, v1, p2, v0}, LX/0igM;-><init>(LX/0qCa;LX/0NAF;I)V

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
        :pswitch_45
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

    iget v0, p0, LX/0igM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0igM;

    invoke-direct {v0, v2, p2, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0igM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0igM;

    goto/16 :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0igM;->A01:Ljava/lang/Object;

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

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0igM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9y;

    iput v4, v0, LX/0igM;->A00:I

    invoke-static {v2, v0}, LX/0S9y;->A00(LX/0S9y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_6c

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SDI;

    iget-object v2, v6, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->BQN()LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0ifN;

    invoke-direct {v2, v6, v4, v3}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0igM;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDI;

    iget-object v2, v4, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0G:LX/0q8D;

    const/16 v2, 0x21

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDI;

    iget-object v2, v4, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0H:LX/0q8D;

    const/16 v2, 0x22

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDI;

    iget-object v2, v5, LX/0SDI;->A0G:LX/021X;

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0J38;

    invoke-direct {v2, v5, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEp;

    iget-object v2, v4, LX/0CEp;->A07:LX/0SDI;

    iget-object v3, v2, LX/0SDI;->A0E:LX/0q8D;

    const/16 v2, 0x25

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v2

    iget-object v5, v2, LX/0SDS;->A08:LX/0bf5;

    iput v4, v0, LX/0igM;->A00:I

    sget-object v2, LX/00mi;->A08:LX/00mi;

    iget-object v2, v2, LX/00mi;->A05:LX/00lk;

    invoke-static {v2}, LX/00lg;->A01(LX/00lb;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/0J38;

    invoke-direct {v2, v5, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v2

    iget-object v3, v2, LX/0SDS;->A0B:LX/0UAB;

    sget-object v2, LX/0fgQ;->A00:LX/0fgQ;

    iput v4, v0, LX/0igM;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v4

    iget-object v2, v4, LX/0SDS;->A03:LX/0aYZ;

    iget-object v3, v2, LX/0aYZ;->A01:LX/0q8D;

    const/16 v2, 0x28

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v7

    iget-object v6, v7, LX/0SDS;->A0H:LX/1aYm;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0FMS;

    invoke-direct {v2, v3, v5}, LX/0FMS;-><init>(ILX/0NAF;)V

    invoke-static {v4, v2, v6}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v2, LX/0FMb;

    invoke-direct {v2, v3, v5}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v2, LX/0J38;

    invoke-direct {v2, v7, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v6

    iget-object v2, v6, LX/0SDS;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/16 v3, 0x3a

    new-instance v2, LX/1LmA;

    invoke-direct {v2, v3}, LX/1LmA;-><init>(I)V

    iput v7, v0, LX/0igM;->A00:I

    invoke-virtual {v6, v0, v2, v4, v5}, LX/0SDS;->A1A(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iput v4, v0, LX/0igM;->A00:I

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v5

    iget-object v2, v5, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    const/16 v3, 0x1a

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v4, v3}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v5, v0, v3, v2}, LX/0igM;->A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S9y;

    iget-object v2, v3, LX/0S9y;->A06:LX/0au2;

    invoke-virtual {v2}, LX/0au2;->A00()Ljava/lang/Object;

    iput v4, v0, LX/0igM;->A00:I

    invoke-static {v3, v0}, LX/0S9y;->A00(LX/0S9y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S9y;

    iget-object v2, v3, LX/0S9y;->A06:LX/0au2;

    invoke-virtual {v2}, LX/0au2;->A01()Ljava/lang/Object;

    iput v4, v0, LX/0igM;->A00:I

    invoke-static {v3, v0}, LX/0S9y;->A00(LX/0S9y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TM9;

    invoke-static {v4}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajT;

    iget-object v2, v2, LX/0ajT;->A04:LX/0bLd;

    invoke-virtual {v2}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v5, :cond_2

    const/4 v7, 0x1

    :cond_1
    iget-object v2, v4, LX/0TM9;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "video"

    new-instance v3, LX/0edr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edr;->A00:Ljava/lang/String;

    iput-boolean v7, v3, LX/0edr;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0igM;->A00:I

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajT;

    iget-object v3, v2, LX/0ajT;->A06:LX/0Vqe;

    sget-object v2, LX/0Vqe;->A02:LX/0Vqe;

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/0TM9;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "video"

    new-instance v3, LX/0edq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edq;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM9;

    iget-object v2, v2, LX/0TM9;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "video"

    new-instance v3, LX/0edi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM9;

    iget-object v2, v2, LX/0TM9;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "video"

    new-instance v3, LX/0edj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edj;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM9;

    iget-object v2, v2, LX/0TM9;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "video"

    new-instance v3, LX/0edp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edp;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TM9;

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v4, v2, LX/0SDS;->A0J:LX/1aYm;

    const/16 v3, 0x15

    new-instance v2, LX/0E97;

    invoke-direct {v2, v4, v3}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v5, v0, v3, v2}, LX/0igM;->A02(Ljava/lang/Object;LX/0igM;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLT;

    invoke-static {v3}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    iget-object v2, v2, LX/0S9y;->A0E:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZPs;

    iget-object v2, v2, LX/0ZPs;->A00:LX/0bHf;

    iget-object v2, v2, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-object v2, v3, LX/0TLT;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "photo"

    new-instance v3, LX/0edr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edr;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/0edr;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLT;

    iget-object v2, v2, LX/0TLT;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "photo"

    new-instance v3, LX/0edi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLT;

    iget-object v2, v2, LX/0TLT;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "photo"

    new-instance v3, LX/0edj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edj;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLT;

    iget-object v2, v2, LX/0TLT;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9M;

    const-string v2, "photo"

    new-instance v3, LX/0edp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0edp;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TN1;

    iget-object v3, v5, LX/0TN1;->A0W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9j;

    iget-object v4, v2, LX/0S9j;->A02:LX/021X;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9j;

    iget-object v3, v2, LX/0S9j;->A01:LX/021X;

    const/16 v2, 0xb

    invoke-static {v5, v4, v3, v2}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v2

    iput v6, v0, LX/0igM;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bZi;

    iput v1, v0, LX/0igM;->A00:I

    invoke-static {v0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    iget-object v0, v4, LX/0bZi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDi;

    invoke-virtual {v0}, LX/0bDi;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0dBj;

    invoke-direct {v1, v3, v0}, LX/0dBj;-><init>(LX/0Ngu;I)V

    iget-object v0, v4, LX/0bZi;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0xd

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v2, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_69

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gSu;

    iget-object v1, v1, LX/0gSu;->A01:LX/0HF0;

    iget-object v4, v1, LX/0HF0;->A00:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v3, LX/0ibr;

    invoke-direct {v3, v1, v2}, LX/0ibr;-><init>(ILX/0NAF;)V

    goto/16 :goto_5

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0igM;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v4, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_6

    if-ne v7, v4, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v4, "Could not drop a clip left before post-capture"

    const/4 v3, 0x0

    const-string v2, "longform_clip_reels_draft_failed"

    invoke-static {v2, v4, v3}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SE3;

    iget-object v3, v2, LX/0SE3;->A09:LX/01BV;

    sget-object v2, LX/0Qvk;->A00:LX/0Qvk;

    iput v5, v0, LX/0igM;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SE3;

    iget-object v2, v2, LX/0SE3;->A08:LX/01uh;

    iput v6, v0, LX/0igM;->A00:I

    invoke-static {v0, v2}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SE3;

    iget-object v3, v2, LX/0SE3;->A00:LX/0Six;

    iget-object v2, v2, LX/0SE3;->A02:Ljava/lang/String;

    iput v4, v0, LX/0igM;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Six;->AlA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SE3;

    iput v4, v0, LX/0igM;->A00:I

    invoke-static {v2, v0}, LX/0SE3;->A04(LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0igM;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_69

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0igM;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0igM;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_69

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    iput v2, v0, LX/0igM;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0T16;

    invoke-virtual {v3}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03G6;

    iget-object v1, v4, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsw;

    iget-object v1, v1, LX/0bsw;->A04:LX/0iy3;

    iget-object v1, v1, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1A()LX/00ju;

    move-result-object v1

    invoke-static {v1}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0ibr;

    invoke-direct {v1, v2, v7}, LX/0ibr;-><init>(ILX/0NAF;)V

    iput v4, v0, LX/0igM;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_a
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v4, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v1, v4, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bsw;

    iget-object v1, v1, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    invoke-static {v1}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    new-instance v1, LX/0dWU;

    invoke-direct {v1, v8, v4, v7}, LX/0dWU;-><init>(Ljava/util/Set;Ljava/util/Set;LX/0NAF;)V

    invoke-static {v1, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v1, 0x38

    new-instance v3, LX/0256;

    invoke-direct {v3, v1, v7}, LX/0256;-><init>(ILX/0NAF;)V

    :goto_5
    iput v6, v0, LX/0igM;->A00:I

    invoke-static {v0, v3, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0beP;

    iget-object v2, v2, LX/0beP;->A0C:LX/02qy;

    iput v4, v0, LX/0igM;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TO0;

    iget-object v2, v7, LX/0TO0;->A0D:LX/0TN8;

    iget-object v6, v2, LX/0TN8;->A06:LX/1aYm;

    iget-object v2, v7, LX/0TO0;->A0E:LX/0TNB;

    iget-object v2, v2, LX/0TNB;->A00:LX/0au2;

    iget-object v5, v2, LX/0au2;->A03:LX/1aYm;

    iget-object v4, v2, LX/0au2;->A01:LX/0q8D;

    const/4 v3, 0x2

    new-instance v2, LX/0igu;

    invoke-direct {v2, v3}, LX/0igu;-><init>(I)V

    invoke-static {v2, v6, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x3c

    new-instance v2, LX/0J38;

    invoke-direct {v2, v7, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0igM;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TNV;

    iput v2, v0, LX/0igM;->A00:I

    iget-object v2, v5, LX/0TNV;->A01:LX/0aYZ;

    if-eqz v2, :cond_6c

    iget-object v4, v2, LX/0aYZ;->A00:LX/0q8D;

    const/16 v3, 0x40

    new-instance v2, LX/0J38;

    invoke-direct {v2, v5, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TNq;

    iget-object v2, v7, LX/0TNq;->A08:LX/0TN8;

    iget-object v6, v2, LX/0TN8;->A06:LX/1aYm;

    iget-object v2, v7, LX/0TNq;->A09:LX/0TNB;

    iget-object v2, v2, LX/0TNB;->A00:LX/0au2;

    iget-object v5, v2, LX/0au2;->A03:LX/1aYm;

    iget-object v4, v2, LX/0au2;->A01:LX/0q8D;

    const/4 v3, 0x3

    new-instance v2, LX/0igu;

    invoke-direct {v2, v3}, LX/0igu;-><init>(I)V

    invoke-static {v2, v6, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x43

    new-instance v2, LX/0J38;

    invoke-direct {v2, v7, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TNq;

    iget-object v2, v9, LX/0TNq;->A0B:LX/0TNV;

    iget-object v8, v2, LX/0TNV;->A0J:LX/1aYm;

    iget-object v7, v2, LX/0TNV;->A0H:LX/1aYm;

    iget-object v6, v2, LX/0TNV;->A0I:LX/1aYm;

    iget-object v5, v9, LX/0TNq;->A0I:LX/021X;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0ihj;

    invoke-direct {v2, v3, v4}, LX/0ihj;-><init>(ILX/0NAF;)V

    invoke-static {v2, v8, v7, v6, v5}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x44

    new-instance v2, LX/0J38;

    invoke-direct {v2, v9, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v10, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TNq;

    iget-object v2, v5, LX/0TNq;->A0B:LX/0TNV;

    iget-object v4, v2, LX/0TNV;->A0J:LX/1aYm;

    const/4 v2, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v4, v6, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v2, 0x18

    new-instance v4, LX/0E97;

    invoke-direct {v4, v3, v2}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v2, LX/0J38;

    invoke-direct {v2, v5, v3}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0igM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TNq;

    iget-object v3, v2, LX/0TNq;->A0H:LX/0UAB;

    sget-object v2, LX/0flr;->A00:LX/0flr;

    iput v4, v0, LX/0igM;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0igM;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_f

    if-eq v4, v14, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    iget-object v2, v0, LX/0SDS;->A0E:LX/021X;

    :cond_e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0bXz;

    const/16 v12, 0x1ef

    const/4 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    move v13, v11

    move v14, v11

    invoke-static/range {v7 .. v14}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_12

    :cond_f
    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v6

    iget-object v4, v6, LX/0SDS;->A0E:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/0bXz;

    const/16 v12, 0x1ef

    const/4 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    move v13, v11

    invoke-static/range {v7 .. v14}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v4, v6, LX/0SDS;->A0J:LX/1aYm;

    const/16 v3, 0x45

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v3, v7}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v14, v0, LX/0igM;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SDS;

    invoke-virtual {v2}, LX/0SDS;->A1B()V

    iget-object v4, v2, LX/0SDS;->A0E:LX/021X;

    const/16 v3, 0x46

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v3, v7}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0igM;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_28
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qCa;

    iget-object v6, v1, LX/0qCa;->A04:Ljava/lang/String;

    iget v1, v1, LX/0qCa;->A01:I

    int-to-long v1, v1

    iget v7, v0, LX/0igM;->A00:I

    const-string v8, "Couldn\'t read frames from %s"

    const-string v5, "GizmoClipFrames"

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v7, :cond_18

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_18

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v10

    const/4 v13, 0x2

    :try_start_0
    invoke-static {v10, v6}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-static {v10}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v4, v3

    goto :goto_7

    :cond_14
    :goto_8
    const/16 v14, 0xa0

    if-eqz v4, :cond_15

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v14, v0, 0xa0

    div-int/2addr v14, v3

    :cond_15
    invoke-static {v9, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    const-wide/16 v11, 0x3e8

    mul-long/2addr v11, v1

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    int-to-long v3, v3

    mul-long/2addr v11, v3

    mul-int/lit8 v3, v7, 0x2

    int-to-long v3, v3

    div-long/2addr v11, v3

    const/16 v15, 0xa0

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    :goto_a
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_b
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEp;

    iget-object v2, v4, LX/0CEp;->A07:LX/0SDI;

    iget-object v3, v2, LX/0SDI;->A0H:LX/1aYm;

    const/16 v2, 0x24

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEp;

    iget-object v2, v4, LX/0CEp;->A08:LX/0ecj;

    iget-object v3, v2, LX/0ecj;->A06:LX/1aYm;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v4

    iget-object v3, v4, LX/0SDS;->A0I:LX/1aYm;

    const/16 v2, 0x29

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0igM;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_25

    if-ne v4, v5, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/0LP1;

    iget-object v4, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SDS;

    iget-object v8, v4, LX/0SDS;->A06:LX/0bEy;

    iget-object v1, v8, LX/0bEy;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v8, LX/0bEy;->A01:LX/0bf5;

    sget-object v1, LX/0W1a;->A0F:LX/0W1a;

    invoke-static {v5, v6}, LX/0C37;->A0C(J)J

    move-result-wide v5

    invoke-virtual {v7, v1, v5, v6}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_20
    const/4 v9, 0x0

    iput-object v9, v8, LX/0bEy;->A05:Ljava/lang/Long;

    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_22

    check-cast v3, LX/04mB;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jjL;

    :goto_c
    iget-object v3, v4, LX/0SDS;->A0E:LX/021X;

    :cond_21
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0bXz;

    const/16 v14, 0x1f7

    const/4 v13, 0x0

    move-object v10, v9

    move-object v12, v9

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "Edit request failed"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v9, v0, v1}, LX/0SDS;->A01(LX/0SDS;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v4, LX/0SDS;->A08:LX/0bf5;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0edM;

    if-eqz v0, :cond_26

    check-cast v2, LX/0edM;

    iget-object v0, v2, LX/0edM;->A00:Ljava/lang/Throwable;

    invoke-virtual {v3, v0}, LX/0bf5;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_22
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_2b

    check-cast v3, LX/03si;

    iput v2, v0, LX/0igM;->A00:I

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y2a;

    iget-object v7, v4, LX/0SDS;->A08:LX/0bf5;

    iget-object v2, v8, LX/0Y2a;->A03:Ljava/lang/String;

    const/16 v1, 0x33

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v2, v7, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0Y2a;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v2, v7, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v8, LX/0Y2a;->A02:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v5, v7, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0Y2a;->A05:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v2, v7, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/0Y2a;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0W1a;->A07:LX/0W1a;

    const/16 v1, 0x1c

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v2, v7, v1, v5}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v0}, LX/0bf5;->A02(LX/0bf5;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_23

    sget-object v2, LX/0W1a;->A0A:LX/0W1a;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_23
    iget-object v2, v4, LX/0SDS;->A0E:LX/021X;

    :cond_24
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0bXz;

    const/16 v13, 0x1d7

    move-object v11, v9

    move v12, v3

    move v14, v3

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/0bXz;->A00(LX/0Y2a;LX/0Vqe;LX/0bXz;Ljava/util/List;IIZZ)LX/0bXz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v3, v0, LX/0beA;->A03:LX/0UrH;

    if-nez v3, :cond_2a

    sget-object v2, LX/0edQ;->A00:LX/0edQ;

    goto/16 :goto_c

    :cond_25
    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v4

    iget-object v6, v4, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v3, v4, LX/0SDS;->A04:LX/0au2;

    iget-object v3, v3, LX/0au2;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bLd;

    iget-object v7, v3, LX/0bLd;->A00:LX/02bR;

    const/16 v3, 0x15

    new-instance v10, LX/0qkH;

    invoke-direct {v10, v4, v3}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0SDS;->A06:LX/0bEy;

    const/16 v3, 0x8

    new-instance v9, LX/0ikz;

    invoke-direct {v9, v4, v3}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v11, LX/0ikz;

    invoke-direct {v11, v4, v3}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0igM;->A00:I

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    const v3, 0x6e384407

    invoke-virtual {v4, v3}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    new-instance v5, LX/0idN;

    invoke-direct/range {v5 .. v11}, LX/0idN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    return-object v1

    :cond_26
    instance-of v0, v2, LX/0edL;

    if-eqz v0, :cond_28

    check-cast v2, LX/0edL;

    iget-object v0, v2, LX/0edL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0W1a;->A08:LX/0W1a;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_27
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v9}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_28
    instance-of v0, v2, LX/0edN;

    if-eqz v0, :cond_29

    move-object v0, v2

    check-cast v0, LX/0edN;

    iget-object v1, v0, LX/0edN;->A00:LX/0beA;

    sget-object v0, LX/0W1a;->A0Q:LX/0W1a;

    invoke-static {v1, v0, v3}, LX/0b05;->A01(LX/0beA;LX/0W1a;LX/0bf5;)V

    :cond_29
    invoke-static {v2}, LX/0b05;->A00(LX/0jjL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/0bf5;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2a
    iget-object v2, v4, LX/0SDS;->A06:LX/0bEy;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0bEy;->A06:Ljava/lang/Long;

    iput-object v9, v2, LX/0bEy;->A03:Ljava/lang/Long;

    iput-object v9, v2, LX/0bEy;->A0B:LX/017L;

    iput-object v9, v2, LX/0bEy;->A04:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0bEy;->A00:J

    iget-object v1, v2, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bf5;->A09(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0SDS;->A03:LX/0aYZ;

    invoke-virtual {v0, v8, v3}, LX/0aYZ;->A00(LX/0Y2a;LX/0UrH;)V

    goto/16 :goto_12

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v3

    iget-object v2, v3, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    iget-object v4, v3, LX/0SDS;->A06:LX/0bEy;

    const/4 v3, 0x5

    new-instance v2, LX/0J96;

    invoke-direct {v2, v4, v3}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0igM;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v2

    iget-object v5, v2, LX/0SDS;->A0I:LX/1aYm;

    iget-object v4, v2, LX/0SDS;->A06:LX/0bEy;

    const/4 v3, 0x6

    new-instance v2, LX/0J96;

    invoke-direct {v2, v4, v3}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0igM;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v3, v0}, LX/0igM;->A00(Ljava/lang/Object;LX/0igM;)LX/0SDS;

    move-result-object v4

    iget-object v3, v4, LX/0SDS;->A0C:LX/021X;

    const/16 v2, 0x2c

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0igM;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_12

    :cond_33
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0igM;->A00:I

    const-wide/16 v2, 0xa

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TM9;

    invoke-static {v4}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v3, v2, LX/0SDS;->A0G:LX/1aYm;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TM9;

    invoke-static {v4}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v3, v2, LX/0SDS;->A0F:LX/0rla;

    const/16 v2, 0x30

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLT;

    invoke-static {v4}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    iget-object v3, v2, LX/0S9y;->A0D:LX/0rla;

    const/16 v2, 0x31

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    iget-object v3, v0, LX/0S7O;->A0G:LX/021X;

    :cond_3b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WMR;

    instance-of v0, v1, LX/0VS1;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0VS1;

    iget-object v0, v1, LX/0VS1;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0VS1;

    invoke-direct {v1, v0, v4}, LX/0VS1;-><init>(Ljava/lang/Integer;Z)V

    :cond_3c
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_12

    :cond_3d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v0, LX/0igM;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_41

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LX/0fgw;

    iget-object v4, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bj9;

    invoke-static {v4}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v5, v4, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v5, LX/0SDB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001f52f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v7, v5, LX/0SDB;->A04:LX/0bey;

    iput-boolean v9, v7, LX/0bey;->A00:Z

    const/4 v5, 0x0

    invoke-static {v7}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget v8, v0, LX/0asz;->A00:I

    const/4 v10, 0x0

    move-object v6, v5

    invoke-static/range {v5 .. v10}, LX/0bey;->A01(LX/0QPi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0bey;IZZ)V

    :cond_3f
    :goto_d
    iget-object v1, v3, LX/0fgw;->A02:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v9}, LX/0bj9;->A04(LX/0bj9;LX/02bQ;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v5, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_d

    :cond_41
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bj9;

    iget-object v2, v2, LX/0bj9;->A0G:LX/0SDB;

    iget-object v4, v2, LX/0SDB;->A0E:LX/1aYm;

    const/16 v3, 0x1c

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v4, v3}, LX/0oHh;-><init>(LX/0q8D;I)V

    iput v9, v0, LX/0igM;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3e

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_43

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bj9;

    iget-object v2, v4, LX/0bj9;->A0G:LX/0SDB;

    iget-object v3, v2, LX/0SDB;->A0D:LX/1aYm;

    const/16 v2, 0x32

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bj9;

    iget-object v2, v4, LX/0bj9;->A0G:LX/0SDB;

    iget-object v3, v2, LX/0SDB;->A0B:LX/0rla;

    const/16 v2, 0x33

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bj9;

    iget-object v2, v4, LX/0bj9;->A0G:LX/0SDB;

    iget-object v3, v2, LX/0SDB;->A0C:LX/0rla;

    const/16 v2, 0x34

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bj9;

    iget-object v2, v4, LX/0bj9;->A0G:LX/0SDB;

    iget-object v2, v2, LX/0SDB;->A04:LX/0bey;

    iget-object v3, v2, LX/0bey;->A09:LX/1aYm;

    const/16 v2, 0x35

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_4b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLS;

    iget-object v2, v4, LX/0TLS;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7b;

    iget-object v3, v2, LX/0S7b;->A0E:LX/0rla;

    const/16 v2, 0x36

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_50

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, LX/0fgt;

    iget-object v0, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TLS;

    iget-object v0, v0, LX/0TLS;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDB;

    iget-object v6, v3, LX/0fgt;->A02:LX/02bQ;

    iget-object v5, v3, LX/0fgt;->A01:LX/02bQ;

    iget-object v2, v3, LX/0fgt;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SDB;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fgx;

    if-eqz v0, :cond_6c

    iput-object v6, v4, LX/0SDB;->A06:LX/02bQ;

    if-eqz v2, :cond_4d

    invoke-static {v2, v4, v5}, LX/0SDB;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0SDB;Ljava/util/List;)V

    :cond_4d
    invoke-static {v4, v5}, LX/0SDB;->A00(LX/0SDB;Ljava/util/List;)LX/0fgw;

    move-result-object v3

    :cond_4e
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/0SDB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/08mP;->A0D:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003B;->A00(LX/06ua;LX/003B;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4f
    iget-object v0, v3, LX/0fgw;->A02:LX/02bQ;

    invoke-static {v0}, LX/0ZLS;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0SDB;->A05:Ljava/util/List;

    goto/16 :goto_12

    :cond_50
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLS;

    iget-object v2, v2, LX/0TLS;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7b;

    iget-object v4, v2, LX/0S7b;->A0F:LX/1aYm;

    const/16 v3, 0x1d

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v4, v3}, LX/0oHh;-><init>(LX/0q8D;I)V

    iput v7, v0, LX/0igM;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4c

    return-object v1

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_54

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_52

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v1, LX/04dk;->A00:LX/04dn;

    invoke-static {v2, v1}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPi;

    iget-object v0, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDB;

    if-eqz v1, :cond_53

    iget-object v3, v0, LX/0SDB;->A04:LX/0bey;

    invoke-static {v3}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v2, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget v4, v0, LX/0asz;->A00:I

    const/4 v6, 0x0

    :goto_e
    invoke-static/range {v1 .. v6}, LX/0bey;->A01(LX/0QPi;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0bey;IZZ)V

    goto/16 :goto_12

    :cond_52
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_55

    iget-object v0, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDB;

    :cond_53
    iget-object v3, v0, LX/0SDB;->A04:LX/0bey;

    iput-boolean v5, v3, LX/0bey;->A00:Z

    const/4 v1, 0x0

    invoke-static {v3}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget v4, v0, LX/0asz;->A00:I

    const/4 v6, 0x0

    move-object v2, v1

    goto :goto_e

    :cond_54
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDB;

    iget-object v2, v2, LX/0SDB;->A03:LX/0fGM;

    iput v5, v0, LX/0igM;->A00:I

    invoke-virtual {v2, v0}, LX/0fGM;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_51

    return-object v1

    :cond_55
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ghd;

    iget-object v3, v2, LX/0ghd;->A0V:LX/0rla;

    sget-object v2, LX/0hpO;->A00:LX/0hpO;

    iput v4, v0, LX/0igM;->A00:I

    invoke-interface {v3, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_58

    goto :goto_f

    :cond_58
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v2, v2, LX/0UVD;->A0D:LX/0bsw;

    iget-object v2, v2, LX/0bsw;->A0A:LX/0q8D;

    iput v4, v0, LX/0igM;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_59

    return-object v1

    :goto_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v1, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v0, v1, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A09()V

    invoke-virtual {v0}, LX/0bsw;->A04()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UVD;->A1F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5a

    instance-of v0, v2, LX/01AO;

    if-nez v0, :cond_5a

    throw v2

    :cond_5a
    const-string v1, "Failed to resume camera after editor restoration"

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_5c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TO0;

    iget-object v2, v4, LX/0TO0;->A0D:LX/0TN8;

    iget-object v3, v2, LX/0TN8;->A05:LX/0rla;

    const/16 v2, 0x3d

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_5e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TO0;

    iget-object v3, v4, LX/0TO0;->A0r:LX/1aYm;

    const/16 v2, 0x3e

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_61

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    iget-object v5, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TO0;

    iget-object v4, v5, LX/0TO0;->A0M:LX/0ai6;

    if-eqz v4, :cond_6c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/0ai6;->A01(J)I

    move-result v3

    iget v2, v5, LX/0TO0;->A01:I

    if-eq v3, v2, :cond_60

    iput v3, v5, LX/0TO0;->A01:I

    iget-object v11, v5, LX/0TO0;->A0m:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0ekq;

    if-eqz v2, :cond_60

    check-cast v3, LX/0ekq;

    if-eqz v3, :cond_60

    iget v9, v5, LX/0TO0;->A01:I

    iget-object v8, v3, LX/0ekq;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0ekq;->A04:LX/02bR;

    iget-object v6, v3, LX/0ekq;->A03:LX/02bR;

    iget v5, v3, LX/0ekq;->A00:I

    iget-boolean v4, v3, LX/0ekq;->A06:Z

    iget-boolean v2, v3, LX/0ekq;->A05:Z

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ekq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ekq;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0ekq;->A04:LX/02bR;

    iput-object v6, v3, LX/0ekq;->A03:LX/02bR;

    iput v5, v3, LX/0ekq;->A00:I

    iput-boolean v4, v3, LX/0ekq;->A06:Z

    iput v9, v3, LX/0ekq;->A01:I

    iput-boolean v2, v3, LX/0ekq;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_60
    :goto_10
    iput v10, v0, LX/0igM;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    return-object v1

    :cond_61
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_64

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v2, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0be1;

    iget-object v5, v2, LX/0be1;->A0E:LX/021X;

    iget-object v4, v2, LX/0be1;->A08:LX/0ai6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/0ai6;->A01(J)I

    move-result v3

    const/16 v2, 0x61

    if-le v3, v2, :cond_63

    const/16 v3, 0x61

    :cond_63
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_11
    iput v6, v0, LX/0igM;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_62

    return-object v1

    :cond_64
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_66

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TNq;

    iget-object v2, v4, LX/0TNq;->A07:LX/0TN9;

    iget-object v3, v2, LX/0TN9;->A0A:LX/1aYm;

    const/16 v2, 0x42

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    return-object v1

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    if-eqz v2, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TNq;

    iget-object v2, v4, LX/0TNq;->A08:LX/0TN8;

    iget-object v3, v2, LX/0TN8;->A05:LX/0rla;

    const/16 v2, 0x45

    invoke-static {v4, v0, v3, v2}, LX/0igM;->A03(Ljava/lang/Object;LX/0igM;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    return-object v1

    :cond_69
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_45
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0igM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, LX/0UrH;

    if-eqz v3, :cond_6c

    iget-object v4, v0, LX/0igM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TNV;

    iget-object v2, v4, LX/0TNV;->A0G:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0fkj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkj;->A00:LX/0Y2a;

    iput-object v3, v1, LX/0fkj;->A01:LX/0UrH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0TNV;->A0D:LX/021X;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TNV;->A0F:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_6c
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6d
    invoke-static {v3, v0}, LX/0igM;->A01(Ljava/lang/Object;LX/0igM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TNV;

    iput v5, v0, LX/0igM;->A00:I

    invoke-static {v2, v0}, LX/0TNV;->A05(LX/0TNV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6b

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_29
        :pswitch_5
        :pswitch_2a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_27
        :pswitch_2c
        :pswitch_c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_30
        :pswitch_13
        :pswitch_31
        :pswitch_32
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_33
        :pswitch_18
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_19
        :pswitch_3c
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_28
        :pswitch_1e
        :pswitch_1f
        :pswitch_3d
        :pswitch_3e
        :pswitch_20
        :pswitch_21
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_22
        :pswitch_45
        :pswitch_43
        :pswitch_23
        :pswitch_24
        :pswitch_44
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
