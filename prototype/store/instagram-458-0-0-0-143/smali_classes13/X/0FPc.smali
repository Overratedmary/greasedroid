.class public final LX/0FPc;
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
    iput p1, p0, LX/0FPc;->$t:I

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

.method public constructor <init>(LX/0HSH;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x3d

    iput v0, p0, LX/0FPc;->$t:I

    iput-object p1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0FPc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0FPc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0FPc;->A01:Ljava/lang/Object;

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

.method public static A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p1, v1, p2}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0FPc;

    invoke-direct {v1, p0, v0, p2}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0FPc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0FPc;

    invoke-direct {v2, v1, p2, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_42
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_43
    const/4 v0, 0x3

    :goto_1
    new-instance v2, LX/0FPc;

    invoke-direct {v2, v0, p2}, LX/0FPc;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0FPc;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_44
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/0FPc;

    invoke-direct {v2, v1, p2, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0FPc;->A00:I

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget v0, p0, LX/0FPc;->A00:I

    new-instance v2, LX/0FPc;

    invoke-direct {v2, v1, p2, v0}, LX/0FPc;-><init>(LX/0HSH;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_42
        :pswitch_43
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
        :pswitch_44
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
        :pswitch_45
        :pswitch_3a
        :pswitch_3b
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

    iget v0, p0, LX/0FPc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0FPc;

    invoke-direct {v1, v2, p2, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FPc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    :goto_2
    new-instance v1, LX/0FPc;

    invoke-direct {v1, v0, p2}, LX/0FPc;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0FPc;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0FPc;

    goto/16 :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, LX/0FPc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v2, v0, LX/0HRa;->A0B:LX/01BV;

    sget-object v0, LX/0ScZ;->A00:LX/0ScZ;

    iput v3, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_4d

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FUh;

    iget-object v0, v4, LX/0FUh;->A01:Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v4, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0FPc;->A00:I

    invoke-interface {v4, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VzA;

    iget-object v0, v6, LX/0VzA;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v6, v3, v2}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0FPc;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    iget-object v2, v0, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HXS;->A05:LX/0GhS;

    invoke-static {v2, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    sget-object v0, LX/0SOk;->A00:LX/0SOk;

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    iget-object v2, v0, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HXS;->A05:LX/0GhS;

    invoke-static {v2, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    sget-object v0, LX/0SNh;->A00:LX/0SNh;

    goto/16 :goto_2

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    iget-object v2, v0, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HXS;->A05:LX/0GhS;

    invoke-static {v2, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    sget-object v0, LX/0SMx;->A00:LX/0SMx;

    goto/16 :goto_2

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    iget-object v2, v0, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HXS;->A05:LX/0GhS;

    invoke-static {v2, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v3

    invoke-virtual {v3}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v4, :cond_1

    const-string v2, "itas-android"

    const v0, 0x4b8e8d29    # 1.8684498E7f

    invoke-virtual {v4, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    iget-object v0, v3, LX/0C4q;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfK;

    iget-object v0, v0, LX/0TfK;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0PoX;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    iget-object v0, v3, LX/0C4q;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0UBu;->A0I:Z

    const/4 v2, 0x1

    if-eq v0, v6, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v3}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    new-instance v2, LX/0SKi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0SKi;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/0SKi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v2, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VBK;

    iget-object v0, v4, LX/0VBK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5x;

    iget-object v2, v0, LX/0H5x;->A01:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v4, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qx8;

    iget-object v0, v5, LX/0Qx8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9q;

    iget-object v4, v0, LX/0H9q;->A0D:LX/0q8D;

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v5, v3, v2}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0FPc;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qx8;

    iget-object v0, v3, LX/0Qx8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9q;

    iget-object v2, v0, LX/0H9q;->A0C:LX/0q8D;

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v3, v4}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVl;

    iget-object v0, v4, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v2, v0, LX/0HT8;->A0Y:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SVl;

    iget-object v0, v6, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v5, v0, LX/0HT8;->A0U:LX/1aYm;

    iget-object v0, v6, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v4, v0, LX/0HT8;->A0X:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/0FLU;

    invoke-direct {v0, v2, v3}, LX/0FLU;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v6, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QyI;

    iget-object v0, v3, LX/0QyI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v2, v0, LX/0HSV;->A0K:LX/0q8D;

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v3, v4}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSF;

    iget-object v3, v0, LX/0HSF;->A0J:LX/01BV;

    const v0, 0x7f137f12

    new-instance v2, LX/0SYm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0SYm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HLg;

    iget-object v2, v0, LX/0HLg;->A06:LX/0C4t;

    sget-object v0, LX/0SMa;->A00:LX/0SMa;

    goto/16 :goto_2

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v2, v0, LX/0HRa;->A0B:LX/01BV;

    sget-object v0, LX/0ScV;->A00:LX/0ScV;

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0FPc;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v3, v0, LX/0HRa;->A0A:LX/0C4t;

    const-string v0, "comment"

    new-instance v2, LX/0SHc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SHc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v2, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sci;

    iget-object v0, v0, LX/0Sci;->A0H:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput v2, p0, LX/0FPc;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L(LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v2, v0, LX/0HRa;->A0A:LX/0C4t;

    sget-object v0, LX/0SMk;->A00:LX/0SMk;

    goto/16 :goto_2

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v2, v0, LX/0HRa;->A0A:LX/0C4t;

    sget-object v0, LX/0SMx;->A00:LX/0SMx;

    goto/16 :goto_2

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v2, v0, LX/0HRa;->A0A:LX/0C4t;

    sget-object v0, LX/0SQn;->A00:LX/0SQn;

    goto/16 :goto_2

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v7, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v2, v0, LX/0HS9;->A0E:LX/01BV;

    sget-object v0, LX/0Sdz;->A00:LX/0Sdz;

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HS9;

    iget-object v0, v2, LX/0HS9;->A09:LX/0UMz;

    iget-object v6, v0, LX/0UMz;->A0o:LX/1aYm;

    iget-object v4, v0, LX/0UMz;->A0p:LX/1aYm;

    iget-object v0, v2, LX/0HS9;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    const/4 v2, 0x0

    new-instance v0, LX/0rne;

    invoke-direct {v0, v5, v2}, LX/0rne;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0FPc;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v2, v0, LX/0HS9;->A0A:LX/0C4t;

    sget-object v0, LX/0SLg;->A00:LX/0SLg;

    goto/16 :goto_2

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v2, v0, LX/0HS9;->A0A:LX/0C4t;

    sget-object v0, LX/0SNn;->A00:LX/0SNn;

    goto/16 :goto_2

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9i;

    iget-object v2, v0, LX/0H9i;->A05:LX/0C4t;

    sget-object v0, LX/0SQN;->A00:LX/0SQN;

    goto/16 :goto_2

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput v2, p0, LX/0FPc;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0FPc;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_d

    if-ne v4, v2, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput v3, p0, LX/0FPc;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput v2, p0, LX/0FPc;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v2, v0, LX/0HSG;->A07:LX/0C4t;

    sget-object v0, LX/0SMi;->A00:LX/0SMi;

    goto/16 :goto_2

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v2, v0, LX/0HSG;->A07:LX/0C4t;

    sget-object v0, LX/0SNd;->A00:LX/0SNd;

    goto/16 :goto_2

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v2, v0, LX/0HSG;->A07:LX/0C4t;

    sget-object v0, LX/0SNe;->A00:LX/0SNe;

    goto/16 :goto_2

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v2, v0, LX/0HSG;->A07:LX/0C4t;

    sget-object v0, LX/0SNj;->A00:LX/0SNj;

    goto/16 :goto_2

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v2, v0, LX/0HSG;->A07:LX/0C4t;

    sget-object v0, LX/0SNn;->A00:LX/0SNn;

    goto/16 :goto_2

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSG;

    iget-object v2, v0, LX/0HSG;->A07:LX/0C4t;

    sget-object v0, LX/0SQz;->A00:LX/0SQz;

    goto/16 :goto_2

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Se5;

    iget-object v2, v0, LX/0Se5;->A01:LX/0C4t;

    sget-object v0, LX/0SOi;->A00:LX/0SOi;

    goto/16 :goto_2

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v2, v0, LX/0HRI;->A07:LX/0C4t;

    sget-object v0, LX/0SNk;->A00:LX/0SNk;

    goto/16 :goto_2

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v3, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v2, v0, LX/0HRI;->A09:LX/01BV;

    sget-object v0, LX/0Se7;->A00:LX/0Se7;

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v2, v0, LX/0HRI;->A09:LX/01BV;

    sget-object v0, LX/0SeA;->A00:LX/0SeA;

    iput v3, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HO9;

    iget-object v2, v0, LX/0HO9;->A07:LX/0C4t;

    sget-object v0, LX/0SMg;->A00:LX/0SMg;

    goto :goto_2

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HO9;

    iget-object v0, v3, LX/0HO9;->A06:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0StL;->A04:LX/0StL;

    if-ne v2, v0, :cond_4d

    iget-object v2, v3, LX/0HO9;->A08:LX/01BV;

    sget-object v0, LX/0SeQ;->A00:LX/0SeQ;

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6K;

    iget-object v2, v0, LX/0H6K;->A00:LX/0C4t;

    sget-object v0, LX/0SNO;->A00:LX/0SNO;

    goto :goto_2

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6K;

    iget-object v2, v0, LX/0H6K;->A00:LX/0C4t;

    sget-object v0, LX/0SNa;->A00:LX/0SNa;

    :goto_2
    iput v3, p0, LX/0FPc;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HSH;

    iget-object v0, v2, LX/0HSH;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v2, LX/0HSH;->A0F:LX/0C4t;

    const-string v0, "ufi_action_sheet"

    new-instance v2, LX/0SHc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SHc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v2, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    iget-object v3, v2, LX/0HSH;->A0J:LX/01BV;

    const v2, 0x7f135388

    new-instance v0, LX/0Sev;

    invoke-direct {v0, v2}, LX/0Sev;-><init>(I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSH;

    iget-object v2, v3, LX/0HSH;->A0J:LX/01BV;

    sget-object v0, LX/0SoJ;->A06:LX/0SoJ;

    invoke-static {v0, v3}, LX/0HSH;->A01(LX/0SoJ;LX/0HSH;)LX/0Sex;

    move-result-object v0

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sdk;

    iget-object v2, v0, LX/0Sdk;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, LX/0Sdk;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0FPc;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v0, :cond_14

    if-ne v2, v5, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v2, v0, LX/0H9J;->A07:LX/01BV;

    sget-object v0, LX/0SfL;->A00:LX/0SfL;

    iput v4, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/32 v2, 0xea60

    iput v0, p0, LX/0FPc;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H9J;

    iget-object v0, v2, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-virtual {v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04()V

    iget-object v2, v2, LX/0H9J;->A07:LX/01BV;

    sget-object v0, LX/0SfJ;->A00:LX/0SfJ;

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v2, v0, LX/0H9J;->A07:LX/01BV;

    sget-object v0, LX/0SfK;->A00:LX/0SfK;

    iput v3, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    const/4 v4, 0x0

    const-string v3, "\u2764\ufe0f"

    const v0, 0x7f135473    # 1.95835E38f

    new-instance v2, LX/0SEd;

    invoke-direct {v2, v4, v3, v0}, LX/0SEd;-><init>(LX/0UyM;Ljava/lang/String;I)V

    iput v6, p0, LX/0FPc;->A00:I

    const-string v0, "reactions_tray"

    invoke-static {v2, v5, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A00(LX/0T5A;Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    iput v2, p0, LX/0FPc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    iput v4, p0, LX/0FPc;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0FPc;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FU4;

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iput v2, p0, LX/0FPc;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IT6;

    const/4 v2, 0x0

    const v0, -0x3fe7864c

    invoke-static {v3, v4, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    iget-wide v2, v3, LX/0IT6;->A05:J

    iput v5, p0, LX/0FPc;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IT6;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    iget-wide v2, v2, LX/0IT6;->A06:J

    iput v4, p0, LX/0FPc;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VzA;

    iget-object v0, v5, LX/0VzA;->A08:LX/0HSa;

    iget-object v4, v0, LX/0HSa;->A0L:LX/1aYm;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0Zgs;

    invoke-direct {v2, v5, v3, v0}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0FPc;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VzA;

    iget-object v0, v4, LX/0VzA;->A08:LX/0HSa;

    iget-object v3, v0, LX/0HSa;->A0K:LX/1aYm;

    const/16 v2, 0x40

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v4, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WB5;

    iget-object v0, v4, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A08:LX/1aYm;

    const/4 v2, 0x0

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVl;

    iget-object v0, v4, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v3, v0, LX/0HT8;->A0V:LX/1aYm;

    const/4 v2, 0x3

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVl;

    iget-object v0, v4, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT8;

    iget-object v3, v0, LX/0HT8;->A0W:LX/1aYm;

    const/4 v2, 0x4

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/0SVm;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6x;

    iget-object v3, v0, LX/0H6x;->A03:LX/1aYm;

    const/4 v2, 0x6

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/0SVm;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6x;

    iget-object v4, v0, LX/0H6x;->A04:LX/1aYm;

    const/4 v3, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/0Zgs;

    invoke-direct {v2, v5, v3, v0}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0FPc;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VkU;

    iget-object v0, v4, LX/0VkU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR7;

    iget-object v3, v0, LX/0HR7;->A05:LX/1aYm;

    const/4 v2, 0x7

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2e

    if-eq v2, v8, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSa;

    iget-object v0, v0, LX/0HSa;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v0, :cond_30

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v2, v3}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v8, p0, LX/0FPc;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v7, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HSa;

    iget-object v5, v7, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0S:LX/01uh;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v8, :cond_31

    :goto_5
    iget-object v3, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0h:LX/0rla;

    const/16 v2, 0x9

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v7, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :cond_31
    const/4 v3, 0x0

    const/16 v0, 0x3d

    new-instance v2, LX/0BVF;

    invoke-direct {v2, v5, v3, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0S:LX/01uh;

    goto :goto_5

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HS9;

    iget-object v0, v5, LX/0HS9;->A0A:LX/0C4t;

    iget-object v4, v0, LX/0C4t;->A01:LX/0rla;

    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v3, v2}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v5, LX/0HS9;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0g:LX/0rla;

    const/16 v2, 0xa

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v5, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0FPc;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H82;

    iput-boolean v4, v1, LX/0H82;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H82;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H82;

    iget-object v3, v0, LX/0H82;->A01:LX/0C4t;

    iget-boolean v0, v0, LX/0H82;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0SIf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0SIf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v2, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FPc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v4, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qx8;

    invoke-static {v4}, LX/0Qx8;->A00(LX/0Qx8;)LX/0GhS;

    move-result-object v1

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    if-eq v1, v0, :cond_4d

    iget-object v0, v4, LX/0Qx8;->A01:LX/0C4q;

    const-string v3, "repositoryStore"

    const/4 v1, 0x0

    if-nez v0, :cond_38

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qx8;

    iget-object v0, v0, LX/0Qx8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9q;

    iget-object v3, v0, LX/0H9q;->A0D:LX/0q8D;

    const/16 v2, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0FPc;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :cond_38
    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PoX;

    if-eqz v5, :cond_4d

    iget-object v0, v5, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const/16 v6, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_3a

    :cond_39
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v6, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_3a
    sget-object v2, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v4, LX/0Qx8;->A01:LX/0C4q;

    if-nez v0, :cond_3b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v0, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0UBu;->A0D:Ljava/util/List;

    :cond_3c
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v3

    if-eqz v3, :cond_4d

    iget-object v2, v4, LX/0Qx8;->A00:LX/0Bea;

    if-nez v2, :cond_3d

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v5, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v5, LX/0PoX;->A0F:Ljava/lang/String;

    iget-wide v0, v3, LX/0Vmu;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, LX/0Vmu;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v3, LX/0Vmu;->A01:I

    iget v9, v3, LX/0Vmu;->A00:I

    invoke-static {v4}, LX/0Qx8;->A00(LX/0Qx8;)LX/0GhS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    sget-object v4, LX/0SoJ;->A04:LX/0SoJ;

    sget-object v1, LX/0Sng;->A04:LX/0Sng;

    const-string v3, "viewer"

    goto :goto_6

    :cond_3f
    sget-object v4, LX/0SoJ;->A06:LX/0SoJ;

    sget-object v1, LX/0Sng;->A03:LX/0Sng;

    const-string v3, "host"

    :goto_6
    if-eqz v11, :cond_4d

    if-eqz v10, :cond_4d

    iget-object v2, v2, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_progress_sheet_impression"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v0, 0x28a

    new-instance v2, LX/06ua;

    invoke-direct {v2, v12, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2, v11}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, LX/0Sng;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_quantity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gift_goal_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gift_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1y(Ljava/lang/String;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_quantity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0SoJ;->A00:Ljava/lang/String;

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_a

    :pswitch_3f
    iget v0, p0, LX/0FPc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNB;

    iget-object v2, v0, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    sget-object v1, LX/0Slr;->A03:LX/0Slr;

    iput v3, p0, LX/0FPc;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A04(LX/0Slr;Ljava/lang/String;LX/0NAF;)LX/017L;

    goto/16 :goto_a

    :pswitch_40
    iget v0, p0, LX/0FPc;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_4d

    iget-object v2, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-wide v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iput-wide v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04:J

    goto/16 :goto_a

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v3, :cond_44

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRI;

    iget-object v0, v1, LX/0HRI;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_4d

    iget-object v5, v1, LX/0HRI;->A08:LX/0Wnh;

    iget-object v3, v0, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "INSTAGRAM_USERPAY_BADGES"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0Wnh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0Wnh;->A00:LX/02kA;

    const-string v0, "ig_user_pay_live_broadcast_badges_ufi_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v5, v5, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v1, v5, LX/0Uzu;->A03:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Uzu;->A01:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Uzu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0Uzu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_a

    :cond_42
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v2, v0, LX/0HRI;->A09:LX/01BV;

    sget-object v0, LX/0Se7;->A00:LX/0Se7;

    iput v3, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1

    :cond_44
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRI;

    iget-object v3, v0, LX/0HRI;->A07:LX/0C4t;

    iget-object v0, v0, LX/0HRI;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0UBu;->A06:LX/0Uuj;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0Uuj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_46
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0SFg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0FPc;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FPc;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v6, :cond_48

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HO9;

    iget-object v8, v0, LX/0HO9;->A0A:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_8
    iget-object v8, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HO9;

    iget-object v9, v8, LX/0HO9;->A0A:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_4b

    iput v6, p0, LX/0FPc;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    return-object v1

    :cond_48
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HO9;

    iget-object v2, v0, LX/0HO9;->A08:LX/01BV;

    sget-object v0, LX/0SeI;->A00:LX/0SeI;

    iput v7, p0, LX/0FPc;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :cond_4a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_4b
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3a

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v8, v2, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_a

    :goto_9
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1ed145c

    const-string v0, "MetaAiAirplaneIntegrityUseCase_prompt_echo"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_4c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FPc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    iget-object v2, v0, LX/0HSH;->A0J:LX/01BV;

    iget v0, p0, LX/0FPc;->A00:I

    new-instance v1, LX/0SeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SeV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_31
        :pswitch_2
        :pswitch_2
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_35
        :pswitch_3e
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_36
        :pswitch_37
        :pswitch_c
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_3b
        :pswitch_40
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3c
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
        :pswitch_41
        :pswitch_42
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_43
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
