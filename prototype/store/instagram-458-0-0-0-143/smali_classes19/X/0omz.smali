.class public final LX/0omz;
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
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0omz;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0hB1;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0omz;->$t:I

    iput-object p1, p0, LX/0omz;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0omz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0omz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0omz;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0omz;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0STv;

    invoke-direct {v0, p0, p3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0omz;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    new-instance v1, LX/0omz;

    invoke-direct {v1, p0, p1, p3}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0omz;

    invoke-direct {v1, p0, v0, p2}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0omz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0omz;

    invoke-direct {v2, v1, p2, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    new-instance v2, LX/0omz;

    invoke-direct {v2, p2}, LX/0omz;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0omz;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hB1;

    iget v0, p0, LX/0omz;->A00:I

    new-instance v2, LX/0omz;

    invoke-direct {v2, v1, p2, v0}, LX/0omz;-><init>(LX/0hB1;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_44
        :pswitch_6
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0omz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0omz;

    invoke-direct {v0, v2, p2, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0omz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    new-instance v0, LX/0omz;

    invoke-direct {v0, p2}, LX/0omz;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0omz;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0omz;

    goto :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0omz;->A01:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0omz;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_92

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Landroidx/datastore/core/DataStoreImpl;->A03(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/data/GoogleCastControlRepository;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/casting/data/GoogleCastControlRepository;->A00(Lcom/instagram/casting/data/GoogleCastControlRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D:LX/02qy;

    iput v2, v0, LX/0omz;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v5, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v7, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_8d

    iput v2, v0, LX/0omz;->A00:I

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v11, v6

    move-object v12, v0

    move v13, v2

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v5, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v7, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_8e

    iput v2, v0, LX/0omz;->A00:I

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v11, v6

    move-object v12, v0

    move v14, v2

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v5, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v7, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_8f

    iput v2, v0, LX/0omz;->A00:I

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v11, v6

    move-object v12, v0

    move v14, v13

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP4;

    iget-object v1, v1, LX/0VP4;->A01:LX/0mVm;

    iget-object v1, v1, LX/0mVm;->A01:LX/00PI;

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v1

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_92

    iget-object v1, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshot;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_16

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object v4, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PageFetcherSnapshot;

    iget-object v3, v4, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    sget-object v1, LX/0boD;->A02:LX/0boD;

    invoke-virtual {v3, v1}, LX/0vde;->A00(LX/0boD;)LX/0UAB;

    move-result-object v2

    sget-object v1, LX/0boD;->A03:LX/0boD;

    invoke-virtual {v3, v1}, LX/0vde;->A00(LX/0boD;)LX/0UAB;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v2

    new-instance v1, LX/0omp;

    invoke-direct {v1, v4, v7, v5}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0omz;->A00:I

    invoke-static {v0, v1, v2}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Number;

    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tQ9;

    iget-object v0, v0, LX/0tQ9;->A01:LX/0vMg;

    iget v1, v0, LX/0vMg;->A00:I

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tQ9;

    iget-object v1, v3, LX/0tQ9;->A02:LX/0qSd;

    invoke-interface {v1}, LX/0qSd;->Bcg()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    iput v4, v0, LX/0omz;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    return-object v5

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3b

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v1}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v1

    iput v2, v0, LX/0omz;->A00:I

    invoke-interface {v1}, LX/0vno;->Duc()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v5, :cond_29

    return-object v0

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v1, v0, LX/0omz;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hBH;

    iget-object v1, v2, LX/0hBH;->A0D:LX/1aA8;

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    throw v3

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v8, v6, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0fo3;

    iget-object v7, v8, LX/0fo3;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-boolean v1, v8, LX/0fo3;->A0C:Z

    if-nez v1, :cond_8

    iget-boolean v1, v8, LX/0fo3;->A0D:Z

    if-nez v1, :cond_8

    iput-boolean v2, v8, LX/0fo3;->A0D:Z

    iget-object v9, v8, LX/0fo3;->A01:LX/0csj;

    iget-object v3, v8, LX/0fo3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0pXq;

    invoke-direct {v2, v3, v4}, LX/0pXq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0csj;->A02:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ti;

    invoke-virtual {v1, v2}, LX/07ti;->A0L(LX/0tmP;)V

    iget-object v3, v8, LX/0fo3;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ojp;

    invoke-direct {v2, v3, v4}, LX/0ojp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0csj;->A01:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ti;

    invoke-virtual {v1, v2}, LX/07ti;->A0I(LX/0loa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v7

    iget-object v2, v8, LX/0fo3;->A0B:LX/1aYm;

    const/16 v1, 0x8

    invoke-static {v6, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_f
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YUg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v6, v8, LX/0YUg;->A02:LX/0dCZ;

    if-eqz v6, :cond_20

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v3, v8, LX/0YUg;->A04:Ljava/lang/String;

    const-string v15, "entrypoint"

    const/4 v4, 0x0

    if-nez v3, :cond_b

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v2, v8, LX/0YUg;->A08:Z

    const/16 v1, 0xe

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f080248

    if-eqz v2, :cond_c

    const v1, 0x7f080249

    :cond_c
    :goto_2
    invoke-static {v5, v1}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v1, v6, LX/0dCZ;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v6, LX/0dCZ;->A01:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_3
    const/4 v13, 0x0

    if-eqz v2, :cond_12

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_11

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_11

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_10

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_10

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    invoke-static {v14, v11, v5, v4, v1}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    iget-object v5, v6, LX/0dCZ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_f

    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_d

    iget v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_d
    invoke-static {v5, v11, v4, v3, v13}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    iget-object v1, v8, LX/0YUg;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    goto :goto_5

    :cond_12
    const/4 v11, 0x0

    goto :goto_4

    :cond_13
    move-object v2, v4

    goto :goto_3

    :cond_14
    const v1, 0x7f080263

    if-eqz v2, :cond_c

    const v1, 0x7f080264

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v6, LX/0dCZ;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_16

    const v1, 0x3859d33e

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v6, LX/0dCZ;->A00:Landroid/view/View;

    const v1, -0x457d0188

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_9
    iget-object v11, v6, LX/0dCZ;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v8, LX/0YUg;->A04:Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v1, 0x7f080242

    invoke-static {v7, v2, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_9

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v4, ""

    move-object v3, v4

    const v1, -0x5a570eb5

    if-eq v13, v1, :cond_1a

    const v1, 0x14764924

    if-eq v13, v1, :cond_19

    const v1, 0x7f4e205f

    if-ne v13, v1, :cond_1b

    const-string v1, "reels_pill_attribution"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x810e2300004fdbL

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f130f56

    :goto_a
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0YUg;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f130f55

    goto :goto_a

    :cond_1a
    const-string v1, "ig_reels_gallery"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x810e2300004fdbL

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f130f52

    goto :goto_a

    :cond_1b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f130f58

    goto :goto_a

    :cond_1c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_21

    if-eqz v2, :cond_1d

    const v1, 0x7f130f54

    :goto_b
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0YUg;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v2, v8, LX/0YUg;->A09:Z

    const v1, 0x7f13699b

    if-eqz v2, :cond_1f

    :cond_1e
    const v1, 0x7f130f53

    :cond_1f
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, LX/0dCZ;->A09:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v3, v1}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    new-instance v1, LX/0gn4;

    invoke-direct {v1, v8, v2}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    iget-object v4, v8, LX/0YUg;->A0C:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0x13

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v8, v3, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v9, v0, LX/0omz;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :cond_21
    if-eqz v2, :cond_24

    iget-object v2, v8, LX/0YUg;->A04:Ljava/lang/String;

    if-nez v2, :cond_22

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v1, "reels_pill_attribution"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "ig_reels_gallery"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810e2300004fdbL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, 0x7f130f50

    goto :goto_b

    :cond_24
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, 0x7f130f51

    goto/16 :goto_b

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    if-eqz v1, :cond_26

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YXd;

    iget-object v2, v3, LX/0YXd;->A0L:LX/1aYm;

    const/16 v1, 0xd

    invoke-static {v3, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3b

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YXd;

    iget-object v1, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    return-object v0

    :cond_27
    iget-object v2, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v3, LX/0YXd;->A0G:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iput v4, v0, LX/0omz;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_29

    return-object v0

    :cond_28
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UN5;

    iget-object v1, v2, LX/0UN5;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v2, LX/0UN5;->A08:LX/021X;

    invoke-static {v1, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v2, LX/0UN5;->A02:Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

    iput v4, v0, LX/0omz;->A00:I

    iget-object v2, v1, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v1, v1, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2a

    :cond_29
    return-object v5

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_37

    iget-object v5, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UN5;

    iget-object v0, v5, LX/0UN5;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0xdef5425

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    move-object v2, v1

    :cond_2b
    :goto_c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3a

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3012c662

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    move-object v2, v1

    :cond_2c
    :goto_d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3a

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x301acbba

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    move-object v2, v1

    :cond_2d
    :goto_e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3a

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x590af219

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    move-object v2, v1

    :cond_2e
    :goto_f
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x681d2c36

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v1, v5, LX/0UN5;->A07:LX/021X;

    invoke-virtual {v5, v2}, LX/0UN5;->A1B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0UN5;->A04:Ljava/util/List;

    goto/16 :goto_25

    :cond_2f
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, LX/0VXH;

    invoke-direct {v1, v0}, LX/0VXH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_30
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_31
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0VXI;

    invoke-direct {v1, v0}, LX/0VXI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_33
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, LX/0VXd;

    invoke-direct {v1, v0}, LX/0VXd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_34
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_35
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0VXg;

    invoke-direct {v1, v0}, LX/0VXg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_37
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UN5;

    iget-object v0, v1, LX/0UN5;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v1, LX/0UN5;->A06:LX/021X;

    sget-object v0, LX/0b54;->A00:LX/0b54;

    goto :goto_10

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v1, v2, LX/0UN5;->A07:LX/021X;

    iget-object v0, v2, LX/0UN5;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0UN5;->A1B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_3a
    iget-object v1, v5, LX/0UN5;->A07:LX/021X;

    sget-object v0, LX/0UN5;->A0A:Ljava/util/List;

    :goto_10
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const/4 v4, 0x0

    :cond_3d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v1

    invoke-virtual {v1}, LX/0wBl;->A03()Z

    move-result v1

    if-nez v1, :cond_3d

    iput v4, v0, LX/0omz;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3c

    return-object v5

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fhI;

    iget-object v10, v11, LX/0fhI;->A06:Ljava/lang/String;

    iget-object v9, v11, LX/0fhI;->A05:Ljava/lang/String;

    iget-object v8, v11, LX/0fhI;->A07:Ljava/lang/String;

    iget-wide v4, v11, LX/0fhI;->A01:J

    iget v1, v11, LX/0fhI;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    sget-object v7, LX/0W0n;->A05:LX/0W0n;

    :goto_12
    iget-object v1, v11, LX/0fhI;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    :try_start_2
    invoke-static {v1}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    goto :goto_13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse provenance for imported audio"

    const-string v0, "ImportedAudioRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_13
    iget-object v0, v11, LX/0fhI;->A09:Ljava/lang/String;

    new-instance v1, LX/0dk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0dk8;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0dk8;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0dk8;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/0dk8;->A00:J

    iput-object v7, v1, LX/0dk8;->A01:LX/0W0n;

    iput-object v3, v1, LX/0dk8;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/0dk8;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_42
    sget-object v7, LX/0W0n;->A06:LX/0W0n;

    goto :goto_12

    :cond_43
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b97;

    iget-object v2, v1, LX/0b97;->A01:LX/002C;

    iget-object v1, v1, LX/0b97;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v5, v0, LX/0omz;->A00:I

    iget-object v3, v2, LX/002C;->A01:LX/06Pd;

    const/4 v2, 0x0

    new-instance v1, LX/0oNg;

    invoke-direct {v1, v4, v2}, LX/0oNg;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v1, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_40

    :cond_44
    return-object v6

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    if-eqz v1, :cond_46

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YSc;

    iget-object v1, v3, LX/0YSc;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQ6;

    iget-object v2, v1, LX/0UQ6;->A05:LX/1aYm;

    const/16 v1, 0x24

    invoke-static {v3, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v1, v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0C:LX/0gJL;

    iget-object v2, v1, LX/0gJL;->A03:LX/021X;

    const/16 v1, 0x25

    invoke-static {v3, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_47

    return-object v4

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    if-eqz v1, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YVD;

    iget-object v1, v3, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URW;

    iget-object v2, v1, LX/0URW;->A0H:LX/1aYm;

    const/16 v1, 0x28

    invoke-static {v3, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_49

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    if-eqz v1, :cond_4c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YVD;

    iget-object v1, v3, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URW;

    iget-object v2, v1, LX/0URW;->A0G:LX/1aYm;

    const/16 v1, 0x29

    invoke-static {v3, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    return-object v4

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    if-eqz v1, :cond_4e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YVh;

    iget-object v1, v3, LX/0YVh;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UN5;

    iget-object v2, v1, LX/0UN5;->A09:LX/1aYm;

    const/16 v1, 0x2d

    invoke-static {v3, v0, v2, v1}, LX/0omz;->A01(Ljava/lang/Object;LX/0omz;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_1a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_50

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v4, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v3, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    const/16 v2, 0x1c

    new-instance v1, LX/0T21;

    invoke-direct {v1, v5, v4, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4f

    return-object v7

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v4

    iput v5, v0, LX/0omz;->A00:I

    const/4 v2, 0x2

    new-instance v1, LX/0dYg;

    invoke-direct {v1, v4, v2}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v2, v5, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v5, v5}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0omz;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_52

    if-ne v4, v2, :cond_90

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v4, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v4}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/SingleProcessCoordinator;

    iget-object v3, v1, Landroidx/datastore/core/SingleProcessCoordinator;->A01:LX/0q8D;

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v6}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0omz;->A00:I

    invoke-interface {v2, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_52
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    iget-object v1, v1, Landroidx/datastore/core/DataStoreImpl;->A01:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    iput v2, v0, LX/0omz;->A00:I

    iget-object v1, v1, Landroidx/datastore/core/RunOnce;->A00:LX/02qy;

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_53

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_53
    if-ne v1, v5, :cond_51

    return-object v5

    :pswitch_1d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HJW;

    sget-object v2, LX/0UWE;->A00:LX/0UWE;

    new-instance v1, LX/0gxV;

    invoke-direct {v1, v2}, LX/0gxV;-><init>(LX/0cHU;)V

    iput-object v5, v0, LX/0omz;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_1e
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hB1;

    iget v2, v0, LX/0omz;->A00:I

    sget-object v1, LX/0bx6;->A07:LX/0bx6;

    const-string v0, "Stream creation timed out"

    invoke-static {v1, v3, v0, v2}, LX/0hB1;->A04(LX/0bx6;LX/0hB1;Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_1f
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_56

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/0gGl;

    iget-object v9, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0hB1;

    iget-object v1, v9, LX/0hB1;->A08:LX/0dt2;

    sget-object v0, LX/0btU;->A05:LX/0btU;

    filled-new-array {v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v3, LX/0gGl;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create transport: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0hB1;->A06(LX/0hB1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v0, LX/0bx6;->A05:LX/0bx6;

    invoke-static {v0, v9, v2}, LX/0hB1;->A03(LX/0bx6;LX/0hB1;Ljava/lang/String;)V

    iget-object v1, v9, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mmb;

    invoke-direct {v0, v9, v2}, LX/0mmb;-><init>(LX/0hB1;Ljava/lang/String;)V

    :goto_14
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_25

    :cond_55
    iget-object v0, v3, LX/0gGl;->A00:LX/0do9;

    if-nez v0, :cond_58

    const-string v0, "No transport returned"

    invoke-static {v9, v0}, LX/0hB1;->A06(LX/0hB1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v1, v9, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luH;

    invoke-direct {v0, v9}, LX/0luH;-><init>(LX/0hB1;)V

    goto :goto_14

    :cond_56
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hB1;

    iget-object v12, v11, LX/0hB1;->A0C:Ljava/lang/String;

    iget-object v10, v11, LX/0hB1;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iget-object v7, v11, LX/0hB1;->A0F:Ljava/util/Map;

    iget-object v6, v11, LX/0hB1;->A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    if-nez v6, :cond_57

    const/4 v1, 0x0

    new-instance v6, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    invoke-direct {v6, v1, v1, v1, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_57
    iget-object v5, v11, LX/0hB1;->A09:LX/0wmo;

    const/4 v1, 0x2

    new-instance v14, LX/0nmi;

    invoke-direct {v14, v11, v1}, LX/0nmi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v13, LX/0nmg;

    invoke-direct {v13, v11, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v4, LX/0nmg;

    invoke-direct {v4, v11, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0T1X;

    invoke-direct {v1, v11, v2}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0dyt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0dyt;->A03:LX/1aXn;

    iput-object v13, v3, LX/0dyt;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0dyt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0dyt;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0hBF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0hBF;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0hBF;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object v7, v2, LX/0hBF;->A05:Ljava/util/Map;

    iput-object v6, v2, LX/0hBF;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iput-object v5, v2, LX/0hBF;->A02:LX/0wmo;

    iput-object v3, v2, LX/0hBF;->A03:LX/0dyt;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0hB1;->A0B:LX/0uag;

    iput v8, v0, LX/0omz;->A00:I

    invoke-interface {v1, v2, v0}, LX/0uag;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_54

    return-object v9

    :cond_58
    iput-object v0, v9, LX/0hB1;->A0N:LX/0do9;

    iget-object v1, v9, LX/0hB1;->A08:LX/0dt2;

    sget-object v0, LX/0btU;->A02:LX/0btU;

    invoke-virtual {v1, v0}, LX/0dt2;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v1, v9, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luI;

    invoke-direct {v0, v9}, LX/0luI;-><init>(LX/0hB1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v9, LX/0hB1;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-wide v5, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->pingIntervalMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5a

    iget-wide v3, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->pingTimeoutMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5a

    iget-object v7, v9, LX/0hB1;->A07:LX/0fDK;

    const/4 v0, 0x7

    new-instance v2, LX/0T1X;

    invoke-direct {v2, v9, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0T1X;

    invoke-direct {v0, v9, v1}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0fDK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0fDK;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v7, LX/0fDK;->A02:J

    iput-wide v3, v7, LX/0fDK;->A03:J

    iput-boolean v8, v7, LX/0fDK;->A09:Z

    iget-object v0, v7, LX/0fDK;->A07:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_59

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_59
    iput-object v2, v7, LX/0fDK;->A07:LX/01uh;

    iget-object v1, v7, LX/0fDK;->A06:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {v7, v2, v1, v0}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0fDK;->A07:LX/01uh;

    :cond_5a
    iget-object v7, v9, LX/0hB1;->A0E:Ljava/util/List;

    monitor-enter v7

    :try_start_3
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e0L;

    iget v12, v0, LX/0e0L;->A00:I

    iget-object v10, v0, LX/0e0L;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/0e0L;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iget-object v11, v0, LX/0e0L;->A04:[B

    iget-object v7, v0, LX/0e0L;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    invoke-static/range {v7 .. v12}, LX/0hB1;->A01(Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;LX/0hB1;Ljava/util/Map;[BI)V

    goto :goto_15

    :catchall_1
    move-exception v3

    monitor-exit v7

    throw v3

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v1, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fDK;

    iget-boolean v0, v1, LX/0fDK;->A09:Z

    if-eqz v0, :cond_92

    invoke-static {v1}, LX/0fDK;->A00(LX/0fDK;)V

    goto/16 :goto_25

    :cond_5c
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDK;

    iget-wide v1, v1, LX/0fDK;->A02:J

    iput v4, v0, LX/0omz;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5b

    return-object v5

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v1, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fDK;

    iget-boolean v0, v1, LX/0fDK;->A09:Z

    if-eqz v0, :cond_92

    iget-object v0, v1, LX/0fDK;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_92

    :goto_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_25

    :cond_5e
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDK;

    iget-wide v1, v1, LX/0fDK;->A03:J

    iput v4, v0, LX/0omz;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5d

    return-object v5

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_60

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hBH;

    iget-boolean v0, v2, LX/0hBH;->A0M:Z

    if-nez v0, :cond_92

    iget-object v1, v2, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_92

    iget-object v1, v2, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0lug;

    invoke-direct {v0, v2}, LX/0lug;-><init>(LX/0hBH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_25

    :cond_60
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0omz;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5f

    return-object v4

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v3, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    sget-object v2, LX/0bw9;->A05:LX/0bw9;

    const-string v1, "Tunnel acknowledgment timed out"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto/16 :goto_25

    :cond_62
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hBH;

    iget-object v1, v1, LX/0hBH;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;

    iget-wide v1, v1, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->connectAckTimeoutMs:J

    iput v4, v0, LX/0omz;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_61

    return-object v5

    :pswitch_24
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_63

    goto/16 :goto_19

    :cond_63
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hBH;

    invoke-static {v10}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v1

    if-nez v1, :cond_92

    iput-boolean v8, v10, LX/0hBH;->A0N:Z

    iget-object v1, v10, LX/0hBH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v10, LX/0hBH;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;

    iget-object v1, v11, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->extendedConnectProtocol:Ljava/lang/String;

    if-nez v1, :cond_68

    iget-object v1, v11, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->httpHeaders:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_66

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_66

    :cond_64
    iget-wide v1, v11, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->connectAckTimeoutMs:J

    cmp-long v3, v1, v16

    if-ltz v3, :cond_65

    iget-object v2, v11, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->requestPath:Ljava/lang/String;

    if-eqz v2, :cond_69

    const/16 v1, 0x2f

    invoke-static {v2, v1}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_69

    :cond_65
    sget-object v1, LX/0bw9;->A03:LX/0bw9;

    const-string v0, "Invalid tunnel options"

    :goto_17
    invoke-static {v1, v10, v0, v4}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto/16 :goto_25

    :cond_66
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v2, v1, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_67

    :cond_68
    sget-object v1, LX/0bw9;->A03:LX/0bw9;

    const-string v0, "Extended CONNECT is not supported by the OkHttp DGW transport"

    goto :goto_17

    :cond_69
    iget-object v2, v10, LX/0hBH;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget-object v1, v10, LX/0hBH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->addObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v10, LX/0hBH;->A01:LX/0wmo;

    const-string v1, "connecting"

    invoke-interface {v13, v1}, LX/0wmo;->addPoint(Ljava/lang/String;)V

    iget-object v12, v10, LX/0hBH;->A06:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->httpHeaders:Ljava/util/Map;

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v11, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->headers:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "x-dgw-app-"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_6a
    const/4 v1, 0x4

    new-instance v15, LX/0nmi;

    invoke-direct {v15, v10, v1}, LX/0nmi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v14, LX/0nmg;

    invoke-direct {v14, v10, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v5, LX/0nmg;

    invoke-direct {v5, v10, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v1, LX/0T1X;

    invoke-direct {v1, v10, v2}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0dyt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0dyt;->A03:LX/1aXn;

    iput-object v14, v3, LX/0dyt;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0dyt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0dyt;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0hBF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0hBF;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0hBF;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object v7, v2, LX/0hBF;->A05:Ljava/util/Map;

    iput-object v11, v2, LX/0hBF;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iput-object v13, v2, LX/0hBF;->A02:LX/0wmo;

    iput-object v3, v2, LX/0hBF;->A03:LX/0dyt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v1, v10, LX/0hBH;->A02:LX/0uag;

    iput v8, v0, LX/0omz;->A00:I

    invoke-interface {v1, v2, v0}, LX/0uag;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6b

    return-object v9

    :goto_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, LX/0gGl;

    iget-object v5, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hBH;

    invoke-static {v5}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, v3, LX/0gGl;->A00:LX/0do9;

    if-eqz v1, :cond_6c

    invoke-virtual {v1, v4}, LX/0do9;->A00(Z)V

    :cond_6c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6d
    iget-object v7, v3, LX/0gGl;->A00:LX/0do9;

    if-nez v7, :cond_70

    sget-object v2, LX/0bw9;->A05:LX/0bw9;

    iget-object v1, v3, LX/0gGl;->A01:Ljava/lang/Exception;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6f

    :cond_6e
    const-string v1, "No transport returned"

    :cond_6f
    invoke-static {v2, v5, v1, v4}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_70
    iput-object v7, v5, LX/0hBH;->A03:LX/0do9;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/0hBH;->A0L:Ljava/lang/Integer;

    iget-object v2, v5, LX/0hBH;->A01:LX/0wmo;

    const-string v1, "stream_ready"

    invoke-interface {v2, v1}, LX/0wmo;->addPoint(Ljava/lang/String;)V

    iget-object v2, v5, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0lus;

    invoke-direct {v1, v5}, LX/0lus;-><init>(LX/0hBH;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v8, v5, LX/0hBH;->A0C:LX/1aA8;

    const/4 v2, 0x6

    new-instance v1, LX/0onA;

    invoke-direct {v1, v5, v6, v7, v2}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v1, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v5, LX/0hBH;->A0G:LX/01uh;

    iget-object v1, v5, LX/0hBH;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;

    iget-wide v2, v1, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;->connectAckTimeoutMs:J

    cmp-long v1, v2, v16

    if-lez v1, :cond_71

    const/16 v2, 0xe

    new-instance v1, LX/0omz;

    invoke-direct {v1, v5, v6, v2}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v5, LX/0hBH;->A0E:LX/01uh;

    :cond_71
    iget-object v1, v5, LX/0hBH;->A07:Ljava/util/List;

    if-eqz v1, :cond_72

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_72
    iput-object v6, v5, LX/0hBH;->A07:Ljava/util/List;

    goto/16 :goto_25
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hBH;

    invoke-static {v2}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_77

    sget-object v1, LX/0bw9;->A04:LX/0bw9;

    const-string v0, "Tunnel establishment cancelled"

    invoke-static {v1, v2, v0, v4}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    throw v3

    :pswitch_25
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y0v;

    iget-object v1, v5, LX/0Y0v;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UNU;

    iget-object v4, v1, LX/0UNU;->A01:LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/0omp;

    invoke-direct {v1, v5, v3, v2}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0omz;->A00:I

    invoke-static {v0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_92

    return-object v7

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v2, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-boolean v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    if-nez v1, :cond_92

    iget-object v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput v4, v0, LX/0omz;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YSw;

    iget-object v1, v4, LX/0YSw;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v3, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0W:LX/0q8D;

    const/16 v2, 0xc

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_28
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0omz;

    invoke-direct {v1, v6, v3, v2}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0omz;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :pswitch_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_73

    :try_start_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_73
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_74

    return-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_74
    :goto_1b
    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_25

    :catchall_3
    move-exception v3

    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    throw v3

    :pswitch_2a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v6, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v5, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/1aYm;

    iget-object v4, v6, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0oni;

    invoke-direct {v1, v6, v3, v7, v2}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0STv;

    invoke-direct {v1, v6, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0omz;->A00:I

    invoke-virtual {v3, v1, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v8, :cond_92

    return-object v8

    :pswitch_2b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_75

    :try_start_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_75
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iput v2, v0, LX/0omz;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_76

    return-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_2
    move-exception v3

    :try_start_a
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_76

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_76
    :goto_1d
    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_25

    :catchall_4
    move-exception v3

    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_77
    throw v3

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06p1;

    iget-object v2, v1, LX/06p1;->A05:LX/0UAB;

    sget-object v1, LX/0hGA;->A00:LX/0hGA;

    iput v4, v0, LX/0omz;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_2d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06p1;

    iget-object v4, v1, LX/06p1;->A05:LX/0UAB;

    iget-boolean v3, v1, LX/06p1;->A02:Z

    iget-boolean v1, v1, LX/06p1;->A03:Z

    new-instance v2, LX/0hFz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0hFz;->A00:Z

    iput-boolean v1, v2, LX/0hFz;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0omz;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_2e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvW;

    iget-object v2, v1, LX/0gvW;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0hEx;->A00:LX/0hEx;

    goto :goto_1e

    :pswitch_2f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvW;

    iget-object v2, v1, LX/0gvW;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0hEz;->A00:LX/0hEz;

    goto :goto_1e

    :pswitch_30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvW;

    iget-object v2, v1, LX/0gvW;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0hFA;->A00:LX/0hFA;

    goto :goto_1e

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvW;

    iget-object v2, v1, LX/0gvW;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0hEy;->A00:LX/0hEy;

    :goto_1e
    iput v4, v0, LX/0omz;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gvW;

    iget-object v1, v4, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v1}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v1

    invoke-interface {v1}, LX/1aHm;->Dr7()LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0nqb;

    invoke-direct {v1, v4, v2}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_33
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvW;

    iget-object v1, v1, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iput v2, v0, LX/0omz;->A00:I

    iget-object v5, v1, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    invoke-static {v5}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/0459;

    invoke-direct {v1, v5, v3, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_78

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_78
    if-eq v0, v6, :cond_79

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_79
    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_34
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7a

    :try_start_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_7a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    sget-object v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A05:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;

    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hgK;

    iget-object v1, v2, LX/0hgK;->A00:Landroid/content/Context;

    iput v4, v0, LX/0omz;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;->A00(Landroid/content/Context;LX/0hgK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7b

    throw v1

    :cond_7b
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvInterestStore"

    const-string v0, "Preference cleanup failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_35
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXY;

    iget-object v3, v1, LX/0TXY;->A0A:LX/01BV;

    iget-boolean v1, v1, LX/0TXY;->A0C:Z

    new-instance v2, LX/0aYG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0aYG;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0omz;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :pswitch_36
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXY;

    iget-object v2, v1, LX/0TXY;->A0A:LX/01BV;

    sget-object v1, LX/0AhE;->A00:LX/0AhE;

    iput v4, v0, LX/0omz;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :pswitch_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GhA;

    iget-object v2, v1, LX/0GhA;->A04:LX/01BV;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v4, v0, LX/0omz;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :pswitch_38
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/051I;

    iget-object v1, v4, LX/051I;->A01:LX/00ju;

    invoke-static {v1}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_39
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/0UAB;

    sget-object v1, LX/0hmA;->A00:LX/0hmA;

    iput v4, v0, LX/0omz;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v5, :cond_92

    return-object v5

    :pswitch_3a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_80

    if-eq v2, v4, :cond_7e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_80

    goto/16 :goto_25

    :cond_7d
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQ6;

    iget-object v1, v1, LX/0UQ6;->A01:Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    iput v4, v0, LX/0omz;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7c

    return-object v2

    :cond_7e
    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQ6;

    iget-object v3, v0, LX/0UQ6;->A04:LX/021X;

    :cond_7f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gCJ;

    iget-object v1, v0, LX/0gCJ;->A00:LX/0mGa;

    iget-boolean v0, v0, LX/0gCJ;->A02:Z

    invoke-static {v1, v4, v0}, LX/0gCJ;->A00(LX/0mGa;ZZ)LX/0gCJ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_25

    :cond_80
    iget-object v0, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UQ6;

    iget-object v4, v0, LX/0UQ6;->A04:LX/021X;

    :cond_81
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gCJ;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0gCJ;->A00:LX/0mGa;

    iget-boolean v0, v0, LX/0gCJ;->A02:Z

    invoke-static {v1, v2, v0}, LX/0gCJ;->A00(LX/0mGa;ZZ)LX/0gCJ;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto/16 :goto_25

    :pswitch_3b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0URW;

    iget-object v1, v4, LX/0URW;->A06:LX/0b91;

    iget-object v3, v1, LX/0b91;->A05:LX/0q8D;

    const/16 v2, 0x2a

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_3c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_90

    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Js;

    iget-object v1, v4, LX/06Js;->A00:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v1, :cond_92

    iget-object v3, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0D:LX/0q8D;

    if-eqz v3, :cond_92

    const/16 v2, 0x2b

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0omz;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_92

    return-object v6

    :pswitch_3d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omz;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_83

    if-eq v2, v4, :cond_8a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_82
    instance-of v1, v3, LX/03si;

    if-nez v1, :cond_91

    instance-of v1, v3, LX/04mB;

    if-nez v1, :cond_8c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v3, v0}, LX/0omz;->A00(Ljava/lang/Object;LX/0omz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UN5;

    iget-object v1, v7, LX/0UN5;->A08:LX/021X;

    invoke-static {v1, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v9, v7, LX/0UN5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8103f7000010acL

    invoke-static {v3, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v5, v7, LX/0UN5;->A02:Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

    iget-object v1, v7, LX/0UN5;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    if-eqz v2, :cond_85

    :cond_84
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hUn;

    iget-boolean v1, v1, LX/0hUn;->A01:Z

    if-eqz v1, :cond_84

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_85
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hUn;

    iget-boolean v1, v1, LX/0hUn;->A01:Z

    if-eqz v1, :cond_85

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_86
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hUn;

    invoke-virtual {v7}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    iget v1, v1, LX/0hUn;->A03:I

    invoke-static {v2, v4, v1}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    goto :goto_22

    :cond_87
    iput v8, v0, LX/0omz;->A00:I

    invoke-virtual {v5, v4, v0}, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_82

    return-object v6

    :cond_88
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hUn;

    invoke-virtual {v7}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v8

    iget v1, v2, LX/0hUn;->A03:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, LX/0hUn;->A02:I

    sget-object v1, LX/0XZI;->A00:LX/0ju0;

    invoke-static {v9, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_89
    iput v4, v0, LX/0omz;->A00:I

    invoke-virtual {v5, v10, v0}, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8b

    return-object v6

    :cond_8a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8b
    instance-of v1, v3, LX/03si;

    if-nez v1, :cond_91

    instance-of v1, v3, LX/04mB;

    if-nez v1, :cond_8c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8c
    iget-object v4, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UN5;

    iget-object v3, v4, LX/0UN5;->A06:LX/021X;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    new-instance v1, LX/0b51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b51;->A00:LX/0BQU;

    iput-object v0, v1, LX/0b51;->A01:LX/04Cs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UN5;->A08:LX/021X;

    goto :goto_24

    :cond_8d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_25

    :cond_91
    iget-object v2, v0, LX/0omz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UN5;

    iget-object v1, v2, LX/0UN5;->A06:LX/021X;

    sget-object v0, LX/0b54;->A00:LX/0b54;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UN5;->A08:LX/021X;

    const/4 v5, 0x0

    :goto_24
    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_92
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_a
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_e
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_28
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_4
        :pswitch_13
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_15
        :pswitch_3a
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_3b
        :pswitch_9
        :pswitch_3c
        :pswitch_19
        :pswitch_12
        :pswitch_3d
        :pswitch_1a
    .end packed-switch
.end method
