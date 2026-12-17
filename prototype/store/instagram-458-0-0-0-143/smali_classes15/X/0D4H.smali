.class public final LX/0D4H;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0D4H;->$t:I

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

    iput p3, p0, LX/0D4H;->$t:I

    iput-object p1, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0q8D;I)LX/0T6X;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0D4H;

    invoke-direct {v0, p1, v1}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v0, p0}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object p0

    const/16 v1, 0x12

    new-instance v0, LX/0T6X;

    invoke-direct {v0, p0, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0D4H;

    invoke-direct {v1, p0, v0, p2}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0D4H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, p2, v0}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_2b
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2c
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_2d
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_2e
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_2f
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_30
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x25

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x30

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x32

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x34

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x35

    :goto_1
    new-instance v1, LX/0D4H;

    invoke-direct {v1, v0, p2}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0D4H;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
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
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0D4H;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_18
    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_19
    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1a
    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1e
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :pswitch_22
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_23
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_28
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_29
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_2c
    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_2d
    const/16 v0, 0x30

    goto :goto_0

    :pswitch_2e
    const/16 v0, 0x31

    goto :goto_0

    :pswitch_2f
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_30
    const/16 v0, 0x33

    goto :goto_0

    :pswitch_31
    const/16 v0, 0x34

    goto :goto_0

    :pswitch_32
    const/16 v0, 0x35

    :goto_0
    new-instance v1, LX/0D4H;

    invoke-direct {v1, v0, p2}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0D4H;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0B(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    return-object v1

    :pswitch_34
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0A(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    return-object v1

    :pswitch_35
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    return-object v1

    :pswitch_37
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6R;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F6R;->A1A()V

    return-object v1

    :pswitch_3d
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_41
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_42
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_43
    iget-object v2, p0, LX/0D4H;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, p2, v0}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D4H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_28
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0D4H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bci;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/051H;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    invoke-virtual {v0}, LX/050u;->A00()LX/055B;

    move-result-object v1

    sget-object v0, LX/055B;->A04:LX/055B;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23964e25

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v4, v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02:LX/092r;

    const-class v0, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const-string v2, "edittext"

    goto :goto_2

    :cond_4
    const-string v2, "textview"

    :goto_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-direct {v0, v1, v2}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01:Landroid/view/textclassifier/TextClassifier;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "android_odr_preference"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/07Tc;

    invoke-direct {v1, v0, v2}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string v0, "franz_assets"

    invoke-virtual {v1, v0, v2}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v1

    sget-object v0, LX/0ilN;->A00:LX/0ilN;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebb;

    invoke-virtual {v1}, LX/0ebb;->A01()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ebb;->A05(LX/0YxK;)V

    invoke-virtual {v1, v0}, LX/0ebb;->A06(LX/0YxK;)V

    goto/16 :goto_24

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    const-string v0, "intent.show_save_progress_alert"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;

    iget-object v0, v0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->reactContext:LX/0kGI;

    invoke-virtual {v2, v0, v1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_24

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;

    invoke-static {v0}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->access$getHorizonClient(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/1c2f;->GpY()V

    goto/16 :goto_24

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;

    invoke-static {v1}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->access$getHorizonClient(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1c2f;->pause()V

    :cond_5
    invoke-static {v1}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->access$getHorizonClient(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/1c2f;

    move-result-object v1

    if-eqz v1, :cond_43

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1c2f;->HW6(Z)V

    goto/16 :goto_24

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;

    invoke-static {v0}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->access$getHorizonClient(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/1c2f;->resume()V

    goto/16 :goto_24

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_24
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Rejected execution"

    const-string v0, "DispatcherThreadPool"

    invoke-static {v0, v1, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    goto/16 :goto_24

    :pswitch_f
    iget-object v3, v3, LX/0D4H;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0D5C;

    invoke-direct {v1, v3, v2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VBX;

    iget-object v1, v6, LX/0VBX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A00()LX/0lib;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0dhl;

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v6, LX/0VBX;->A0A:Ljava/lang/Integer;

    iget-object v8, v6, LX/0VBX;->A08:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0aU0;

    iget-object v2, v1, LX/0aU0;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-object v0, v6, LX/0VBX;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v4, v1, LX/0aU0;->A03:LX/02bQ;

    iget-object v3, v1, LX/0aU0;->A00:LX/05FV;

    iget-boolean v2, v1, LX/0aU0;->A04:Z

    iget-object v0, v1, LX/0aU0;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v4, v2}, LX/0aU0;->A00(LX/05FV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;Z)LX/0aU0;

    move-result-object v1

    :cond_9
    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_a
    sget-object v0, LX/0dhp;->A00:LX/0dhp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0dhs;->A00:LX/0dhs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_6

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_6
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v3, v0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    new-instance v6, LX/0a2e;

    invoke-direct {v6, v0}, LX/0a2e;-><init>(Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    iget-object v5, v3, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v7, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "background_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item_cursor"

    invoke-static {v4, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-static {v4, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "refresh_only"

    invoke-static {v4, v8, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_pack_id"

    invoke-static {v4, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "query_params"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0koj;->A00:LX/0koj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGAvatarCoinFlipOptionsQuery"

    const-string v10, "fetch__IGUser"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A01:LX/0aHi;

    const/16 v0, 0xf

    new-instance v2, LX/0coL;

    invoke-direct {v2, v6, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ckN;->A00:LX/0ckN;

    invoke-static {v4, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_24

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UpV;

    iget-object v0, v4, LX/0UpV;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7S;

    iget-object v3, v0, LX/0F7S;->A0A:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/0D58;

    invoke-direct {v2, v4, v1, v0}, LX/0D58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_24

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8z;

    iget-object v1, v0, LX/0b8z;->A06:LX/046t;

    sget-object v0, LX/046t;->A02:LX/046t;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/046t;->A07:LX/046t;

    if-ne v1, v0, :cond_43

    :cond_c
    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    if-nez v0, :cond_43

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    invoke-static {v2, v0, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V

    goto/16 :goto_24

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/net/DatagramSocket;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_2
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    goto/16 :goto_24
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DiscoverySocketLease"

    const-string v0, "Failed to close discovery socket: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_15
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/051r;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/051r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/051r;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/051r;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPZ;

    iget-object v0, v0, LX/0UPZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A09:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/021X;

    sget-object v0, LX/0art;->A00:LX/0art;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_e
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_24

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/0nb1;

    iget-object v0, v0, LX/0nb1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0D9h;->A00:LX/0Gpm;

    sget-object v0, LX/0D9h;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUe;

    iget-object v0, v0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0ZTA;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    goto/16 :goto_24

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi3;

    iget-object v5, v1, LX/0Vi3;->A00:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    const/16 v0, 0x26

    new-instance v4, LX/0qbo;

    invoke-direct {v4, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v3, LX/0qbo;

    invoke-direct {v3, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v2, LX/0D5C;

    invoke-direct/range {v2 .. v7}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_24

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aNT;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0aNT;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_24

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    invoke-static {}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00()LX/0MPM;

    move-result-object v4

    iget-object v5, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v0, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_f
    iget-object v0, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KNr;->A00(LX/0dAN;)J

    move-result-wide v8

    const/4 v6, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/4 v7, 0x2

    new-instance v3, LX/0ohf;

    invoke-direct/range {v3 .. v9}, LX/0ohf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_24

    :pswitch_1f
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0djs;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rg1;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, LX/0Rg1;->A00()LX/0Q8P;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x2190ff09

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    move-object v3, v1

    :cond_10
    :goto_8
    check-cast v3, LX/06Sg;

    :goto_9
    invoke-virtual {v6}, LX/0Rg1;->A00()LX/0Q8P;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15095551

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15095552

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e996b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68ac491

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39175796

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x58475cf6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a624f1f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x182d4b91

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x20572498

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ef26d4b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const-string v6, ""

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0aWV;

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v4 .. v19}, LX/0aWV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0aR0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aR0;->A00:LX/0aWV;

    iput-boolean v1, v2, LX/0aR0;->A01:Z

    goto/16 :goto_1b

    :cond_11
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Q89;

    invoke-direct {v1, v0}, LX/0Q89;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v3, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_13
    move-object v3, v7

    goto/16 :goto_9

    :cond_14
    sget-object v0, LX/0aR0;->A02:LX/0aR0;

    return-object v0

    :pswitch_21
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rf9;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/0Rf9;->A00()LX/0Q88;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    invoke-virtual {v2}, LX/0Rf9;->A00()LX/0Q88;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3aeb2324

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    move-object v3, v2

    :cond_15
    :goto_a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2c

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5aea8911

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    const/4 v2, 0x0

    :cond_16
    :goto_b
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RsK;

    invoke-virtual {v3}, LX/0RsK;->A01()LX/0Q85;

    move-result-object v2

    const/16 v23, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6ac9171

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v3}, LX/0RsK;->A01()LX/0Q85;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    :cond_18
    const-string v12, ""

    :cond_19
    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x45c2aae8

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_26

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1a

    move-object v5, v4

    :cond_1a
    :goto_d
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_25

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x15095551

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_f
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x15095552

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_10
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2e996b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_11
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x68ac491

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_12
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x39175796

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_13
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x58475cf6

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_14
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7a624f1f

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_15
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x20572498

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    :goto_16
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4ef26d4b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :cond_1b
    invoke-virtual {v3}, LX/0RsK;->A00()LX/0Q83;

    move-result-object v2

    const/16 v25, 0x0

    if-eqz v2, :cond_1c

    const/16 v25, 0x1

    :cond_1c
    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4feee146

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0aWV;

    invoke-direct/range {v10 .. v25}, LX/0aWV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v22, v23

    goto :goto_16

    :cond_1e
    move-object/from16 v20, v23

    goto :goto_15

    :cond_1f
    move-object/from16 v19, v23

    goto :goto_14

    :cond_20
    move-object/from16 v18, v23

    goto :goto_13

    :cond_21
    move-object/from16 v17, v23

    goto :goto_12

    :cond_22
    move-object/from16 v16, v23

    goto/16 :goto_11

    :cond_23
    move-object/from16 v15, v23

    goto/16 :goto_10

    :cond_24
    move-object/from16 v14, v23

    goto/16 :goto_f

    :cond_25
    move-object/from16 v13, v23

    goto/16 :goto_e

    :cond_26
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v4, LX/0Q86;

    invoke-direct {v4, v2}, LX/0Q86;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_28
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0RsK;

    invoke-direct {v1, v2}, LX/0RsK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_2a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, LX/0Q87;

    invoke-direct {v2, v1}, LX/0Q87;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_2c
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_19

    :cond_2d
    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual {v2}, LX/0Rf9;->A00()LX/0Q88;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-virtual {v2}, LX/0Rf9;->A00()LX/0Q88;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_2e
    const/4 v0, 0x0

    new-instance v2, LX/0Yh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Yh7;->A02:Ljava/util/List;

    iput-boolean v0, v2, LX/0Yh7;->A03:Z

    iput-object v4, v2, LX/0Yh7;->A00:Ljava/lang/String;

    goto :goto_1a

    :cond_2f
    move-object v4, v3

    goto :goto_18

    :cond_30
    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_19
    const/4 v3, 0x0

    new-instance v2, LX/0Yh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yh7;->A02:Ljava/util/List;

    iput-boolean v0, v2, LX/0Yh7;->A03:Z

    iput-object v3, v2, LX/0Yh7;->A00:Ljava/lang/String;

    :goto_1a
    iput-object v3, v2, LX/0Yh7;->A01:Ljava/lang/String;

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v2, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg3;

    const/4 v8, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0Rg3;->A00()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    const/4 v8, 0x1

    :cond_32
    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rg3;

    const/4 v5, 0x0

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/0Rg3;->A00()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1c
    invoke-virtual {v2}, LX/0Rg3;->A00()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    invoke-virtual {v2}, LX/0Rg3;->A00()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XDn;->A04:LX/0XDn;

    const v0, -0x117378f7

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_33
    invoke-static {}, LX/0Wm8;->values()[LX/0Wm8;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_36

    aget-object v2, v4, v1

    iget-object v0, v2, LX/0Wm8;->A00:LX/0XDn;

    if-eq v0, v5, :cond_37

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_34
    move-object v7, v5

    if-eqz v2, :cond_35

    goto :goto_1c

    :cond_35
    move-object v6, v5

    if-eqz v2, :cond_33

    goto :goto_1d

    :cond_36
    sget-object v2, LX/0Wm8;->A03:LX/0Wm8;

    :cond_37
    new-instance v1, LX/0Yh8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Yh8;->A03:Z

    iput-object v7, v1, LX/0Yh8;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Yh8;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Yh8;->A00:LX/0Wm8;

    goto :goto_20

    :pswitch_23
    iget-object v2, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg4;

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0Rg4;->A00()LX/0Q98;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    const/4 v4, 0x1

    :cond_38
    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rg4;

    const/4 v0, 0x0

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LX/0Rg4;->A00()LX/0Q98;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x738f0f30

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1f
    invoke-virtual {v3}, LX/0Rg4;->A00()LX/0Q98;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_39
    new-instance v1, LX/0Ye5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Ye5;->A02:Z

    iput-object v2, v1, LX/0Ye5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ye5;->A01:Ljava/lang/String;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3a
    move-object v2, v0

    if-eqz v3, :cond_39

    goto :goto_1f

    :pswitch_24
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    return-object v0

    :cond_3b
    const-string v0, "invalid_muse_draft_response"

    return-object v0

    :pswitch_27
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Fsw;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;

    invoke-static {v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0B(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    goto/16 :goto_24

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;

    invoke-static {v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0A(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    goto/16 :goto_24

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0HUm;->A01(Landroid/content/Context;)LX/03bK;

    move-result-object v0

    invoke-virtual {v0}, LX/03bK;->A00()LX/03bK;

    goto/16 :goto_24

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    goto/16 :goto_24

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKC;

    iget-object v0, v0, LX/0UKC;->A01:LX/0eek;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0eek;->A03()V

    goto/16 :goto_24

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_24

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V6z;

    iget-object v3, v0, LX/0V6z;->A04:LX/0WEH;

    iget v10, v0, LX/0V6z;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0WEH;->A00(LX/0WEH;Ljava/lang/Integer;)V

    sget-object v4, LX/0Onr;->A01:LX/0Onr;

    sget-object v7, LX/0Onr;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v5, v3, LX/0WEH;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0WEH;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v9, LX/0e0m;

    invoke-direct {v9, v3, v0}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0SvS;

    invoke-direct {v7, v3, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0SvS;

    invoke-direct {v8, v3, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/0Onr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_24

    :cond_3c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oeK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oeK;->A00(F)V

    goto :goto_21

    :cond_3d
    iget-object v6, v3, LX/0WEH;->A03:LX/021X;

    :cond_3e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0apQ;

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0YLj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YLj;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0apQ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0apQ;

    invoke-direct {v0, v4, v2}, LX/0apQ;-><init>(LX/0YLj;Ljava/lang/Integer;)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v2, v3, LX/0WEH;->A02:LX/1aXn;

    if-eqz v2, :cond_3f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0WEH;->A00(LX/0WEH;Ljava/lang/Integer;)V

    goto/16 :goto_24

    :pswitch_30
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03V9;->A00(Landroid/content/Context;)LX/03V9;

    move-result-object v0

    invoke-virtual {v0}, LX/03V9;->A01()Z

    goto/16 :goto_24
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1b4d1fee

    const-string v0, "PreloadsUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_43

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_24

    :pswitch_31
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    const-string v1, ""

    :cond_40
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6R;

    invoke-virtual {v0}, LX/0F6R;->A1A()V

    goto/16 :goto_24

    :pswitch_33
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-boolean v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-nez v0, :cond_42

    iget-object v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_42

    iget-object v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-object v0, v0, LX/0C74;->A02:LX/0ar1;

    iget-object v0, v0, LX/0ar1;->A04:Ljava/lang/String;

    if-nez v0, :cond_42

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-object v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    invoke-interface {v0}, LX/0lqw;->CFc()Ljava/lang/String;

    move-result-object v2

    instance-of v1, v0, LX/0ga6;

    const/4 v0, 0x1

    if-nez v1, :cond_41

    const/4 v0, 0x0

    :cond_41
    invoke-static {v4, v2, v0, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto :goto_24

    :cond_42
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    goto :goto_24

    :pswitch_34
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0WDd;->A00:LX/0WDd;

    sget-wide v0, LX/10Zz;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_24

    :pswitch_35
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f137413    # 1.959992E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_24

    :pswitch_36
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_24

    :pswitch_37
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuJ;

    iget-object v0, v1, LX/0UuJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Xy;

    sget-object v2, LX/05YH;->A0D:LX/05YH;

    goto :goto_23

    :pswitch_38
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuJ;

    iget-object v0, v1, LX/0UuJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Xy;

    sget-object v2, LX/05YH;->A0E:LX/05YH;

    goto :goto_23

    :pswitch_39
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D4H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UuJ;

    iget-object v0, v1, LX/0UuJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Xy;

    sget-object v2, LX/05YH;->A0F:LX/05YH;

    :goto_23
    invoke-static {v1}, LX/0F5F;->A00(LX/0UuJ;)LX/0aVW;

    move-result-object v0

    iget-object v1, v0, LX/0aVW;->A00:LX/0Neu;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05Xy;->A0S(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    :cond_43
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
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
        :pswitch_4
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_27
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
    .end packed-switch
.end method
