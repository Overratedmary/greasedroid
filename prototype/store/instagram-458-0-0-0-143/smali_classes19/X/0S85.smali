.class public final LX/0S85;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LX/0S85;->$t:I

    iput-object p1, p0, LX/0S85;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0S85;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0S85;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0S85;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0S85;

    invoke-direct {v1, p0, v0, p2}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0S85;->$t:I

    iget-object v1, p0, LX/0S85;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0S85;

    invoke-direct {v2, v1, p2, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x34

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
    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v0, p0, LX/0S85;->A00:I

    new-instance v2, LX/0S85;

    invoke-direct {v2, v1, p2, v0}, LX/0S85;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;I)V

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
        :pswitch_45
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

    iget v0, p0, LX/0S85;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0S85;

    invoke-direct {v0, v2, p2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0S85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0S85;

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0S85;->A01:Ljava/lang/Object;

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

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0S85;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "complete"

    return-object v0

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0S85;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_85

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, v2, LX/0S85;->A00:I

    invoke-interface {v0, v2}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_85

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iget-object v1, v0, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    :cond_3
    iput v5, v2, LX/0S85;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0obe;

    invoke-direct {v0, v4, v3, v1}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-virtual {v0, v2}, LX/0obe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_5
    return-object v5

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    :goto_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-object v6, LX/0ei4;->A01:LX/0fTp;

    sget-object v7, LX/0ei4;->A03:LX/0fTp;

    sget-object v8, LX/0ei4;->A00:LX/0fTp;

    sget-object v9, LX/0ei4;->A05:LX/0fTp;

    sget-object v10, LX/0ei4;->A06:LX/0fTp;

    sget-object v11, LX/0ei4;->A07:LX/0fTp;

    sget-object v12, LX/0ei4;->A08:LX/0fTp;

    sget-object v13, LX/0ei4;->A04:LX/0fTp;

    sget-object v14, LX/0ei4;->A02:LX/0fTp;

    iget-object v1, v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a7600153bb5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    filled-new-array/range {v6 .. v14}, [LX/0fTp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A00:LX/0Ny4;

    if-eqz v0, :cond_b

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v3, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const-string v0, "composer"

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fe8000e5a24L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_e
    const-string v0, "quick_snap"

    goto :goto_3

    :cond_f
    const-string v0, "stories"

    goto :goto_3

    :cond_10
    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput v4, v2, LX/0S85;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_11
    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0fmb;->A00:LX/0Gpm;

    sget-object v2, LX/0fmb;->A02:[LX/0Ngz;

    aget-object v0, v2, v4

    invoke-interface {v5, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0fmb;->A01:LX/0Gpm;

    aget-object v0, v2, v7

    invoke-interface {v1, v8, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    aget-object v1, v2, v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v8, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_12
    :goto_4
    const/16 v17, 0x0

    :cond_13
    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810a7600253bbdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fmb;->A00:LX/0Gpm;

    sget-object v5, LX/0fmb;->A02:[LX/0Ngz;

    aget-object v0, v5, v4

    invoke-interface {v1, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/0fmb;->A01:LX/0Gpm;

    aget-object v0, v5, v2

    invoke-interface {v1, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_5
    sget-object v0, LX/07Jr;->A00:LX/07Js;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fTp;

    iget-object v1, v3, LX/0fTp;->A05:Ljava/lang/String;

    const-string v0, "cupid"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/07Jr;->A00:LX/07Js;

    :goto_7
    new-instance v1, LX/0dU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dU1;->A00:LX/0fTp;

    iput-object v0, v1, LX/0dU1;->A01:LX/07Js;

    iput-boolean v2, v1, LX/0dU1;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    sget-object v7, LX/018H;->A00:LX/018H;

    goto :goto_5

    :cond_16
    sget-object v1, LX/0fmb;->A01:LX/0Gpm;

    aget-object v0, v2, v7

    invoke-interface {v1, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v17, 0x1

    if-nez v0, :cond_13

    goto/16 :goto_4

    :cond_17
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dU1;

    iget-object v0, v1, LX/0dU1;->A00:LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0dU1;->A00:LX/0fTp;

    iget-object v0, v1, LX/0dU1;->A01:LX/07Js;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dU1;->A00:LX/0fTp;

    iput-object v0, v1, LX/0dU1;->A01:LX/07Js;

    iput-boolean v3, v1, LX/0dU1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    iget-object v3, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_19
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gDd;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v13, v1, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0gDd;->A01:LX/0dJf;

    iget-object v12, v1, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-wide v15, v1, LX/0gDd;->A00:J

    invoke-static/range {v10 .. v17}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_20

    :cond_1a
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v4, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/07Cf;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0obd;

    invoke-direct {v1, v6, v3, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0S85;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0, v2, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YTc;

    invoke-static {v4}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v3, v0, LX/01dI;->A08:LX/1aYm;

    const/16 v1, 0x32

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0S85;

    invoke-direct {v0, v7, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0S85;->A00:I

    invoke-static {v4, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YTc;

    invoke-static {v3}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v1, v0, LX/01dI;->A07:LX/1aYm;

    new-instance v0, LX/0nqb;

    invoke-direct {v0, v3, v4}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MXU;

    iget-object v3, v0, LX/0MXU;->A06:LX/01BV;

    const/4 v1, 0x0

    new-instance v0, LX/0Fg3;

    invoke-direct {v0, v1, v1}, LX/0Fg3;-><init>(II)V

    new-instance v1, LX/0FgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FgV;->A00:LX/0Fg3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v3, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gf4;

    iget-object v0, v4, LX/0gf4;->A06:LX/0erQ;

    iget-object v3, v0, LX/0erQ;->A01:LX/1aYm;

    const/16 v1, 0x36

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_24

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v0

    iput v1, v2, LX/0S85;->A00:I

    goto :goto_a

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0S85;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v4, :cond_24

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YO5;

    iget-boolean v0, v1, LX/0YO5;->A01:Z

    if-eqz v0, :cond_80

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v0

    iput v6, v2, LX/0S85;->A00:I

    :goto_a
    invoke-virtual {v0, v2}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_25

    return-object v5

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YO5;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v1

    invoke-static {v3}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0dNZ;->A01:Ljava/lang/String;

    :goto_b
    iput v4, v2, LX/0S85;->A00:I

    invoke-virtual {v1, v0, v2, v4}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :cond_23
    const/4 v0, 0x0

    goto :goto_b

    :cond_24
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YO5;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, LX/0YO5;->A01:Z

    if-nez v3, :cond_80

    invoke-static {v1}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-static {v1}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v1

    const/4 v6, 0x0

    const-string v3, "checklist_completion"

    const-string v4, "checklist_completed_state"

    const-string v5, "completion_ack_failed"

    invoke-virtual/range {v1 .. v6}, LX/0mMl;->A03(LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    goto :goto_c

    :cond_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YWe;

    iget-object v0, v1, LX/0YWe;->A02:LX/0cOu;

    iget-object v6, v1, LX/0YWe;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0YWe;->A03:Ljava/lang/String;

    iput v7, v2, LX/0S85;->A00:I

    sget-object v1, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00:Lcom/instagram/music/api/MusicLyricsApiUtil;

    iget-object v0, v0, LX/0cOu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6, v3, v2}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_27

    return-object v5

    :goto_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/066S;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/066S;->A01()Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v4, v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_28
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YWe;

    iget-object v2, v0, LX/0YWe;->A08:LX/021X;

    :cond_29
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0fZq;

    if-eqz v4, :cond_2a

    new-instance v6, LX/0jJm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0jJm;->A00:LX/066S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v6, LX/0qnf;

    const/16 v9, 0xbff

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    invoke-static/range {v5 .. v10}, LX/0fZq;->A00(LX/0eRh;LX/0qnf;LX/0fZq;Ljava/lang/String;IZ)LX/0fZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_20

    :cond_2a
    sget-object v6, LX/0jKk;->A00:LX/0jKk;

    goto :goto_d

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YVQ;

    iget-object v0, v6, LX/0YVQ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE4;

    iget-object v4, v0, LX/0TE4;->A02:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0omp;

    invoke-direct {v0, v6, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0S85;->A00:I

    invoke-static {v2, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YVQ;

    iget-object v0, v6, LX/0YVQ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPr;

    iget-object v4, v0, LX/0UPr;->A02:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0omp;

    invoke-direct {v0, v6, v3, v1}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0S85;->A00:I

    invoke-static {v2, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    iget-object v3, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/0gBP;

    const/4 v1, 0x2

    new-instance v0, LX/0nqb;

    invoke-direct {v0, v3, v1}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    return-object v5

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:LX/1aYm;

    const/16 v1, 0x37

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    return-object v5

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v4, v0, LX/0UUK;->A0L:LX/1aYm;

    iget-object v3, v0, LX/0UUK;->A01:LX/0gBP;

    const/4 v1, 0x3

    new-instance v0, LX/0nqb;

    invoke-direct {v0, v3, v1}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    return-object v5

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UUK;

    const/16 v1, 0x2a

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v5, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_33

    iget-object v3, v5, LX/0UUK;->A00:LX/03hL;

    iget-object v0, v5, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/0gJn;->A01:LX/06oj;

    if-eqz v2, :cond_32

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7d84f8a9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x14a

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :goto_e
    sget-object v1, LX/0c7M;->A02:LX/0c7M;

    iget-object v0, v5, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/03hL;->A0b(LX/0c7M;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0jfe;

    invoke-direct {v0, v4}, LX/0jfe;-><init>(Z)V

    :goto_f
    check-cast v0, LX/0qnh;

    invoke-static {v0, v5}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    const/4 v2, 0x0

    goto :goto_e

    :cond_33
    sget-object v0, LX/0jcd;->A00:LX/0jcd;

    goto :goto_f

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    const/16 v1, 0x29

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v3, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, LX/0UUK;->A07:Ljava/lang/String;

    iput v4, v2, LX/0S85;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_31

    return-object v5

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    const/16 v1, 0x34

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_80

    sget-object v0, LX/0jcf;->A00:LX/0jcf;

    invoke-static {v0, v2}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto/16 :goto_20

    :cond_36
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    iget-object v0, v1, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, LX/0UUK;->A07:Ljava/lang/String;

    iput v4, v2, LX/0S85;->A00:I

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_35

    return-object v5

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0S85;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_39

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    iget-object v2, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    iget-object v1, v2, LX/0UUK;->A0F:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_38

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iput-object v0, v2, LX/0UUK;->A0F:LX/01uh;

    const/16 v1, 0x35

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v2, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :cond_39
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0S85;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    return-object v5

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YNX;

    invoke-static {v4}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    const/16 v1, 0x3b

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3a

    return-object v5

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YNX;

    invoke-static {v4}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Q:LX/0q8D;

    const/16 v1, 0x3c

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    if-eqz v3, :cond_3d

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:LX/0DRx;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v3, v0, LX/0USE;->A00:Ljava/lang/String;

    iput v6, v2, LX/0S85;->A00:I

    sget-object v1, LX/0bwZ;->A03:LX/0bwZ;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v3, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A05(LX/0bwZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3c

    return-object v5

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v8, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v7, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:LX/1aYm;

    iget-object v6, v8, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0onj;

    invoke-direct {v0, v8, v4, v3, v1}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v7, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v1, 0x3d

    new-instance v0, LX/0STv;

    invoke-direct {v0, v8, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v9, v2, LX/0S85;->A00:I

    invoke-virtual {v3, v0, v2}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v2, v2, LX/0S85;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0jiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0jiu;->A00:I

    iput-object v0, v1, LX/0jiu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    goto/16 :goto_20

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    :goto_10
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1D()V

    goto/16 :goto_20

    :cond_40
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/0fSk;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0fSk;->A04:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_41

    goto :goto_10

    :cond_41
    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1J()V

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/01uh;

    if-eqz v0, :cond_3f

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v0, v2}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3f

    return-object v5

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1E()V

    goto/16 :goto_20

    :cond_43
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1T()Z

    move-result v0

    if-nez v0, :cond_42

    iget-boolean v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0m:Z

    if-nez v0, :cond_42

    iget-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    if-eqz v1, :cond_44

    :goto_11
    iput v7, v2, LX/0S85;->A00:I

    invoke-interface {v0, v2}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_42

    return-object v5

    :cond_44
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x31

    new-instance v1, LX/0231;

    invoke-direct {v1, v6, v4, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/01uh;

    goto :goto_11

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v1, v2, LX/0S85;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v4, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v4, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-virtual {v3, v0, v2}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQ6;

    invoke-static {v4}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0x:LX/0q8D;

    const/4 v1, 0x4

    new-instance v0, LX/0nqb;

    invoke-direct {v0, v4, v1}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/023I;

    iget-object v1, v0, LX/023I;->A05:LX/0UAB;

    sget-object v0, LX/0b8T;->A00:LX/0b8T;

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/023I;

    iget-object v1, v0, LX/023I;->A05:LX/0UAB;

    sget-object v0, LX/0b8F;->A00:LX/0b8F;

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/023I;

    iget-object v1, v0, LX/023I;->A05:LX/0UAB;

    sget-object v0, LX/0b8I;->A00:LX/0b8I;

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/023I;

    iget-object v1, v0, LX/023I;->A05:LX/0UAB;

    sget-object v0, LX/0b8G;->A00:LX/0b8G;

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_46

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/1aYm;

    const/16 v1, 0x3f

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/0rla;

    const/16 v1, 0x40

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_47

    return-object v5

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0S85;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0S85;->A00:I

    invoke-static {v2}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    return-object v5

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4b

    goto :goto_13

    :cond_4b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKP;

    iget-object v6, v0, LX/0fKP;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v4, v0, LX/0fKP;->A04:Ljava/lang/String;

    iput v1, v2, LX/0S85;->A00:I

    iget-object v3, v6, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d56008e4b96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0oma;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepositoryKt;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_12

    :cond_4c
    invoke-static {v6, v4, v2}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_12
    if-ne v3, v5, :cond_4d

    return-object v5

    :goto_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, LX/0cMI;

    instance-of v0, v3, LX/0b9v;

    if-eqz v0, :cond_4f

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fKP;

    check-cast v3, LX/0b9v;

    iget v0, v3, LX/0b9v;->A00:I

    iput v0, v4, LX/0fKP;->A00:I

    iget-object v6, v3, LX/0b9v;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dV0;

    iget-object v0, v0, LX/0dV0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4e
    iput-object v3, v4, LX/0fKP;->A05:Ljava/util/List;

    iget-object v4, v4, LX/0fKP;->A08:LX/021X;

    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0bC5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bC5;->A02:LX/02bR;

    iput-boolean v5, v3, LX/0bC5;->A04:Z

    iput-boolean v5, v3, LX/0bC5;->A03:Z

    iput-object v0, v3, LX/0bC5;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0bC5;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_4f
    instance-of v0, v3, LX/0b9w;

    if-eqz v0, :cond_50

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKP;

    iget-object v4, v0, LX/0fKP;->A08:LX/021X;

    sget-object v3, LX/0bC7;->A00:LX/0bC7;

    :goto_15
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_50
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKP;

    iget-object v1, v0, LX/0fKP;->A08:LX/021X;

    sget-object v0, LX/0bC7;->A00:LX/0bC7;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_52

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v4, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v3, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/1aYm;

    const/16 v1, 0x44

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0uat;

    iget-object v0, v4, LX/0uat;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v3, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/1aYm;

    const/16 v1, 0x45

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    return-object v5

    :pswitch_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U9O;

    iget-object v0, v4, LX/0U9O;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USf;

    iget-object v3, v0, LX/0USf;->A03:LX/0q8D;

    const/16 v1, 0x46

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_56

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_56
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U9O;

    iget-object v0, v4, LX/0U9O;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USf;

    iget-object v3, v0, LX/0USf;->A05:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v4, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    return-object v5

    :pswitch_2b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USf;

    iget-object v1, v0, LX/0USf;->A02:LX/01BV;

    sget-object v0, LX/0fl5;->A00:LX/0fl5;

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, LX/09sy;

    iget-object v3, v6, LX/09sy;->A00:LX/004Y;

    const-string v1, "arm onReach for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0obd;

    invoke-direct {v0, v6, v3, v1}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0S85;->A00:I

    invoke-static {v4, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0obd;

    invoke-direct {v1, v4, v3, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0S85;->A00:I

    const-string v0, "react to a timezone change"

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0obd;

    invoke-direct {v1, v4, v3, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0S85;->A00:I

    const-string v0, "react to a settings change"

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0obd;

    invoke-direct {v1, v4, v3, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0S85;->A00:I

    const-string v0, "react to a focus window settings change"

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_57

    goto :goto_16

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;

    iput v1, v2, LX/0S85;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_58

    return-object v5

    :goto_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, LX/0cFv;

    goto :goto_17
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v3

    const-string v1, "Failed to show the end notification"

    const-string v0, "ShowingEndNotificationState"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0cFv;->A04:LX/0cFv;

    :goto_17
    iget-object v5, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_20

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_59

    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_59
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    const-string v4, "run the focus window status publisher"

    iget-object v3, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hgz;

    const/4 v1, 0x0

    new-instance v0, LX/0odd;

    invoke-direct {v0, v3, v1}, LX/0odd;-><init>(LX/0hgz;LX/0NAF;)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-static {v4, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5a

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5a
    :goto_18
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hgz;

    invoke-static {v0}, LX/0hgz;->A00(LX/0hgz;)V

    goto/16 :goto_20

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hgz;

    invoke-static {v0}, LX/0hgz;->A00(LX/0hgz;)V

    throw v3

    :pswitch_32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/10Jd;->A0A:LX/1aYm;

    iget-object v3, v2, LX/0S85;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v3, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5b

    return-object v5

    :pswitch_33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5d

    :try_start_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v3, v6, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/021X;

    const/16 v1, 0x1b

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v3, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v6, v3, v1}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0S85;->A00:I

    invoke-static {v2, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    return-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :catch_4
    move-exception v3

    throw v3

    :pswitch_34
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    iput v1, v2, LX/0S85;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_35
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fFP;

    iget-object v0, v4, LX/0fFP;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXr;

    iget-object v3, v0, LX/0XXr;->A0E:LX/1aYm;

    const/16 v1, 0xb

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v4, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5e

    return-object v5

    :pswitch_36
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ts8;

    iget-object v0, v4, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_60

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v3, v0, LX/0UVI;->A0M:LX/0q8D;

    const/16 v1, 0xc

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v4, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0S85;

    invoke-direct {v0, v7, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0S85;->A00:I

    invoke-static {v4, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_38
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ts8;

    iget-object v0, v4, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_61

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_61
    iget-object v3, v0, LX/0UVI;->A0N:LX/0q8D;

    const/16 v1, 0xd

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v4, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_39
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0S85;

    invoke-direct {v0, v7, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0S85;->A00:I

    invoke-static {v4, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_3a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v1, v0, LX/0UVI;->A0L:LX/01BV;

    sget-object v0, LX/0bJU;->A00:LX/0bJU;

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_3b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v3, v0, LX/0UVI;->A0L:LX/01BV;

    const v0, 0x7f13646f

    new-instance v1, LX/0bHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bHE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v3, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_3c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v3, v0, LX/0UVI;->A0L:LX/01BV;

    const v0, 0x7f133b08

    new-instance v1, LX/0bHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bHE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/0S85;->A00:I

    invoke-interface {v3, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :pswitch_3d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ggc;

    iget-object v0, v4, LX/0ggc;->A03:LX/0fVk;

    iget-object v3, v0, LX/0fVk;->A06:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0nqb;

    invoke-direct {v0, v4, v1}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v5, :cond_80

    return-object v5

    :cond_62
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_3e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    check-cast v3, LX/0dmF;

    iget-object v5, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVQ;

    iget-object v4, v5, LX/0UVQ;->A0o:LX/021X;

    iget-object v0, v3, LX/0dmF;->A02:LX/0zln;

    instance-of v0, v0, LX/0klt;

    const/4 v2, 0x0

    if-nez v0, :cond_68

    iget-object v0, v3, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_65

    :cond_64
    iget-object v0, v5, LX/0UVQ;->A07:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6c

    :cond_65
    iget-object v0, v5, LX/0UVQ;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_66

    const/4 v7, 0x1

    :cond_66
    invoke-static {v3, v5}, LX/0UVQ;->A06(LX/0dmF;LX/0UVQ;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v5, LX/0UVQ;->A07:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A02:LX/04p0;

    sget-object v0, LX/04p0;->A0Q:LX/04p0;

    if-eq v1, v0, :cond_67

    if-eqz v7, :cond_6c

    iget-object v1, v5, LX/0UVQ;->A0Z:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bxh;->A06:LX/0bxh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_67
    sget-object v1, LX/0bxh;->A06:LX/0bxh;

    :goto_1a
    invoke-static {v1}, LX/0gLN;->A01(LX/0bxh;)LX/0bx5;

    move-result-object v2

    :cond_68
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_69
    if-eqz v7, :cond_6c

    :cond_6a
    iget-object v0, v3, LX/0dmF;->A02:LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-boolean v0, v0, LX/0do7;->A0B:Z

    if-ne v0, v6, :cond_6c

    iget-object v0, v3, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    :goto_1b
    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v1, v0, :cond_6c

    iget-object v0, v5, LX/0UVQ;->A0Z:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0bxh;->A05:LX/0bxh;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_1a

    :cond_6b
    const/4 v1, 0x0

    goto :goto_1b

    :cond_6c
    sget-object v1, LX/0bxh;->A07:LX/0bxh;

    iget-object v0, v5, LX/0UVQ;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_1a

    :cond_6d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    iget-object v0, v0, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v4, v0, LX/0ggc;->A0D:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v3}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-static {v2, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_63

    return-object v5

    :pswitch_3f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_70

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    check-cast v3, LX/0do7;

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    iget-object v2, v0, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v1, v3, LX/0do7;->A01:LX/11yd;

    if-eqz v1, :cond_80

    iget-object v9, v3, LX/0do7;->A05:LX/0X5p;

    iget-object v13, v0, LX/0UVQ;->A0F:Ljava/lang/String;

    iget-object v3, v3, LX/0do7;->A04:LX/0X4K;

    iget-object v0, v0, LX/0UVQ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    move-object v8, v3

    :cond_6f
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0dgh;->A02:LX/0C6e;

    iget-object v0, v2, LX/0dgh;->A04:LX/0dIO;

    iget-object v4, v0, LX/0dIO;->A01:LX/0Ejk;

    iget-object v5, v0, LX/0dIO;->A04:LX/0TZS;

    iget-object v10, v0, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v12, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-interface {v1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v3

    iget-wide v14, v2, LX/0dgh;->A00:J

    invoke-interface {v1}, LX/11yd;->EcV()Z

    move-result v16

    invoke-static/range {v3 .. v16}, LX/0DBV;->A0G(LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X4K;LX/0X5p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_20

    :cond_70
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVQ;

    iget-object v0, v0, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v1, v0, LX/0ggc;->A0D:LX/1aYm;

    const/16 v0, 0x1d

    new-instance v3, LX/0Sw8;

    invoke-direct {v3, v1, v0}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v8}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v4, v2, LX/0S85;->A00:I

    invoke-static {v2, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6e

    return-object v5

    :pswitch_40
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_72

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_72
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YQt;

    iget-object v0, v4, LX/0YQt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXx;

    iget-object v3, v0, LX/0YXx;->A01:LX/021X;

    const/16 v1, 0x11

    new-instance v0, LX/0SxD;

    invoke-direct {v0, v4, v1}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0S85;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_71

    return-object v5

    :pswitch_41
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_74

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/08EZ;

    invoke-static {v0}, LX/08EZ;->A0C(LX/08EZ;)V

    goto/16 :goto_20

    :cond_74
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v0, LX/08EZ;

    iget-object v0, v0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820c2f0018185dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gez v0, :cond_76

    const-wide/16 v6, 0x0

    :cond_76
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput v8, v2, LX/0S85;->A00:I

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_73

    return-object v5

    :pswitch_42
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_77

    :try_start_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_77
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    sget-object v0, LX/04yp;->A00:LX/04yy;

    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v0, v1, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    invoke-interface {v0}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v0

    iput v4, v2, LX/0S85;->A00:I

    invoke-static {v1, v0, v2}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    return-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error in background-triggered replenish: "

    goto/16 :goto_1e

    :pswitch_43
    const-string v6, "Exception loading offline cache: "

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0S85;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_78

    :try_start_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_78
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v4, LX/08wx;

    iput v0, v2, LX/0S85;->A00:I

    iget-object v0, v4, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, LX/08wx;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v0, v0, LX/05aN;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0oke;

    invoke-direct {v0, v4, v1}, LX/0oke;-><init>(LX/08wx;LX/0NAF;)V

    invoke-static {v2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_79

    goto :goto_1c

    :cond_79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1c
    if-ne v0, v5, :cond_7a

    return-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_6
    move-exception v4

    :try_start_b
    const-string v3, "ClipsOfflineCache"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_7a
    :goto_1d
    iget-object v2, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v0, v2, LX/08wx;->A0L:LX/02qy;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08wx;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v1

    :catchall_2
    move-exception v3

    iget-object v2, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v1, v2, LX/08wx;->A0L:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08wx;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v3

    :pswitch_44
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0S85;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7b

    :try_start_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :cond_7b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    sget-object v0, LX/04yp;->A00:LX/04yy;

    iget-object v1, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v0, v1, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    invoke-interface {v0}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v0

    iput v4, v2, LX/0S85;->A00:I

    invoke-static {v1, v0, v2}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    return-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error in connectivity-triggered replenish: "

    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :pswitch_45
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0S85;->A00:I

    const/4 v8, 0x2

    const-string v7, "ClipsOfflineCache"

    const/4 v6, 0x1

    if-eqz v1, :cond_7c

    if-eq v1, v6, :cond_7e

    :try_start_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :cond_7c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    :goto_1f
    iput v6, v2, LX/0S85;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7f

    return-object v5

    :cond_7e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7f
    iget-object v9, v2, LX/0S85;->A01:Ljava/lang/Object;

    check-cast v9, LX/08wx;

    invoke-static {v9}, LX/08wx;->A00(LX/08wx;)I

    move-result v0

    if-lez v0, :cond_7d

    invoke-static {}, LX/08wx;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v9}, LX/08wx;->A02(LX/08wx;)I

    move-result v0

    if-gtz v0, :cond_81

    iget-object v0, v9, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210e7001b1df4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    :cond_80
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_81
    :try_start_f
    sget-object v0, LX/04yp;->A00:LX/04yy;

    iget-object v0, v9, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    invoke-interface {v0}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_82

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    goto :goto_1f

    :cond_82
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v1, v9, LX/08wx;->A0B:Ljava/util/Set;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_83

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    if-lez v4, :cond_7d

    iput v8, v2, LX/0S85;->A00:I

    invoke-static {v9, v10, v2}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7d

    goto :goto_21
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Error in periodic replenish check: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :goto_21
    return-object v5

    :cond_85
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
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
        :pswitch_2
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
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
