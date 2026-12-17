.class public final LX/0SUB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0SUB;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1f

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SUB;->$t:I

    iput-object p1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SUB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SUB;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0SUB;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0SUB;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0SUB;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0SUB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0SUB;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_22
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x1f

    new-instance v3, LX/0SUB;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SUB;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_2b
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0SUB;

    invoke-direct {v3, v1, p2, v0, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    goto :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    const/16 v1, 0x39

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0SUB;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_2
    iput-object p1, v3, LX/0SUB;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3a

    new-instance v3, LX/0SUB;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SUB;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_41
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_4

    :pswitch_43
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_4

    :pswitch_44
    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_3
    new-instance v3, LX/0SUB;

    invoke-direct {v3, v1, p2, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SUB;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUB;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_4
    new-instance v3, LX/0SUB;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_b
        :pswitch_c
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_d
        :pswitch_27
        :pswitch_28
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_11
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
        :pswitch_12
        :pswitch_39
        :pswitch_3a
        :pswitch_13
        :pswitch_3b
        :pswitch_14
        :pswitch_15
        :pswitch_3c
        :pswitch_16
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_17
        :pswitch_42
        :pswitch_43
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_44
        :pswitch_1b
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SUB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SUB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v4, p0

    iget v0, v4, LX/0SUB;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2h;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0b2h;->A02(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0geR;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VM1;

    iget-object v0, v0, LX/0VM1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WyD;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0WyD;->A05:Z

    if-eqz v0, :cond_ca

    iget-object v0, v1, LX/0WyD;->A03:LX/0geR;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0WyD;->A03:LX/0geR;

    iget-object v0, v1, LX/0WyD;->A01:LX/00gi;

    new-instance v4, LX/00da;

    invoke-direct {v4, v0}, LX/00da;-><init>(LX/00gi;)V

    iget v3, v1, LX/0WyD;->A00:I

    instance-of v0, v2, LX/0btw;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0WyD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VLt;

    invoke-direct {v1}, LX/0VLt;-><init>()V

    :goto_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/00da;->A01()I

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0btu;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0WyD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VL9;

    invoke-direct {v1}, LX/0VL9;-><init>()V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0btx;

    if-eqz v0, :cond_c9

    iget-object v2, v1, LX/0WyD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jsE;

    invoke-direct {v1}, LX/0jsE;-><init>()V

    goto :goto_2

    :pswitch_3
    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0geS;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USx;

    iget-object v6, v0, LX/0USx;->A03:LX/021X;

    sget-object v0, LX/0buR;->A00:LX/0buR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0buT;->A00:LX/0buT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0btz;

    if-eqz v0, :cond_cb

    check-cast v1, LX/0btz;

    iget-object v1, v1, LX/0btz;->A00:LX/0ZPv;

    iget-object v5, v1, LX/0ZPv;->A00:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/12yg;->A00:LX/12yg;

    :goto_3
    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v4, v1, LX/0ZPv;->A01:Z

    iget-boolean v3, v1, LX/0ZPv;->A02:Z

    iget-boolean v2, v1, LX/0ZPv;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/0buU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0buU;->A00:LX/02bQ;

    iput-boolean v4, v1, LX/0buU;->A01:Z

    iput-boolean v3, v1, LX/0buU;->A02:Z

    iput-boolean v2, v1, LX/0buU;->A04:Z

    iput-boolean v0, v1, LX/0buU;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    sget-object v1, LX/12yh;->A00:LX/12yh;

    goto :goto_3

    :pswitch_4
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    move-object/from16 v30, v0

    invoke-static {v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    move-object/from16 v29, v0

    :cond_7
    invoke-interface/range {v29 .. v29}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, LX/0vnq;

    if-eqz v10, :cond_25

    iget-object v13, v10, LX/0vnq;->A01:LX/0vjp;

    iget-object v2, v13, LX/0vjp;->A02:LX/02bR;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OvR;

    move-object/from16 v0, v30

    invoke-static {v9, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(LX/0OvR;Ljava/util/Map;)LX/0OvR;

    move-result-object v14

    invoke-static {v9, v11}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(LX/0OvR;Ljava/util/Map;)LX/0OvR;

    move-result-object v8

    if-eqz v14, :cond_18

    if-eqz v8, :cond_18

    iget-object v0, v14, LX/0OvR;->A09:Ljava/lang/String;

    iget-object v7, v8, LX/0OvR;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v14, LX/0OvR;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0OvR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    iget-object v1, v9, LX/0OvR;->A09:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v9, LX/0OvR;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0OvR;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v17, 0x1

    :cond_a
    iget-object v0, v14, LX/0OvR;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/0OvR;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v9, LX/0OvR;->A08:Ljava/lang/String;

    :cond_b
    iget-object v0, v14, LX/0OvR;->A0C:Ljava/lang/String;

    iget-object v5, v8, LX/0OvR;->A0C:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v9, LX/0OvR;->A0C:Ljava/lang/String;

    :cond_c
    if-nez v16, :cond_d

    move-object v7, v1

    :cond_d
    if-eqz v16, :cond_23

    iget-object v0, v8, LX/0OvR;->A06:Ljava/lang/String;

    :goto_5
    move-object/from16 v25, v0

    if-nez v16, :cond_e

    if-eqz v17, :cond_22

    iget-object v1, v14, LX/0OvR;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0OvR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    iget-object v0, v8, LX/0OvR;->A07:Ljava/lang/String;

    :goto_6
    move-object/from16 v24, v0

    if-nez v16, :cond_f

    if-eqz v17, :cond_21

    iget v1, v14, LX/0OvR;->A00:I

    iget v0, v8, LX/0OvR;->A00:I

    if-eq v1, v0, :cond_21

    :cond_f
    iget v0, v8, LX/0OvR;->A00:I

    :goto_7
    move/from16 v23, v0

    if-nez v16, :cond_10

    if-eqz v17, :cond_20

    iget v1, v14, LX/0OvR;->A01:I

    iget v0, v8, LX/0OvR;->A01:I

    if-eq v1, v0, :cond_20

    :cond_10
    iget v0, v8, LX/0OvR;->A01:I

    :goto_8
    move/from16 v22, v0

    if-nez v16, :cond_11

    if-eqz v17, :cond_1f

    iget v1, v14, LX/0OvR;->A02:I

    iget v0, v8, LX/0OvR;->A02:I

    if-eq v1, v0, :cond_1f

    :cond_11
    iget v0, v8, LX/0OvR;->A02:I

    :goto_9
    move/from16 v21, v0

    if-nez v16, :cond_12

    if-eqz v17, :cond_1e

    iget v1, v14, LX/0OvR;->A03:I

    iget v0, v8, LX/0OvR;->A03:I

    if-eq v1, v0, :cond_1e

    :cond_12
    iget v15, v8, LX/0OvR;->A03:I

    if-nez v16, :cond_13

    :goto_a
    if-eqz v17, :cond_1d

    iget-boolean v1, v14, LX/0OvR;->A0E:Z

    iget-boolean v0, v8, LX/0OvR;->A0E:Z

    if-eq v1, v0, :cond_1d

    :cond_13
    iget-boolean v4, v8, LX/0OvR;->A0E:Z

    if-nez v16, :cond_14

    :goto_b
    if-eqz v17, :cond_1c

    iget-boolean v1, v14, LX/0OvR;->A0F:Z

    iget-boolean v0, v8, LX/0OvR;->A0F:Z

    if-eq v1, v0, :cond_1c

    :cond_14
    iget-boolean v3, v8, LX/0OvR;->A0F:Z

    if-nez v16, :cond_15

    :goto_c
    if-eqz v17, :cond_1b

    iget-object v1, v14, LX/0OvR;->A05:LX/0lwH;

    iget-object v0, v8, LX/0OvR;->A05:LX/0lwH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_15
    iget-object v2, v8, LX/0OvR;->A05:LX/0lwH;

    :goto_d
    if-nez v16, :cond_16

    if-eqz v17, :cond_1a

    iget-object v0, v14, LX/0OvR;->A04:LX/071H;

    move-object v1, v0

    iget-object v0, v8, LX/0OvR;->A04:LX/071H;

    if-eq v1, v0, :cond_1a

    :cond_16
    iget-object v1, v8, LX/0OvR;->A04:LX/071H;

    if-nez v16, :cond_17

    :goto_e
    if-eqz v17, :cond_19

    iget-object v0, v14, LX/0OvR;->A0D:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v8, LX/0OvR;->A0D:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    iget-object v8, v8, LX/0OvR;->A0D:Ljava/lang/String;

    :goto_f
    iget-object v0, v9, LX/0OvR;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0OvR;->A0A:Ljava/lang/String;

    move-object v14, v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0OvR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0OvR;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/0OvR;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0OvR;->A07:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v9, LX/0OvR;->A00:I

    move/from16 v0, v22

    iput v0, v9, LX/0OvR;->A01:I

    iput-object v7, v9, LX/0OvR;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0OvR;->A0B:Ljava/lang/String;

    iput-object v14, v9, LX/0OvR;->A0A:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0OvR;->A06:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v9, LX/0OvR;->A02:I

    iput v15, v9, LX/0OvR;->A03:I

    iput-boolean v4, v9, LX/0OvR;->A0E:Z

    iput-boolean v3, v9, LX/0OvR;->A0F:Z

    iput-object v2, v9, LX/0OvR;->A05:LX/0lwH;

    iput-object v1, v9, LX/0OvR;->A04:LX/071H;

    iput-object v8, v9, LX/0OvR;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_19
    iget-object v8, v9, LX/0OvR;->A0D:Ljava/lang/String;

    goto :goto_f

    :cond_1a
    iget-object v1, v9, LX/0OvR;->A04:LX/071H;

    goto :goto_e

    :cond_1b
    iget-object v2, v9, LX/0OvR;->A05:LX/0lwH;

    goto :goto_d

    :cond_1c
    iget-boolean v3, v9, LX/0OvR;->A0F:Z

    goto/16 :goto_c

    :cond_1d
    iget-boolean v4, v9, LX/0OvR;->A0E:Z

    goto/16 :goto_b

    :cond_1e
    iget v15, v9, LX/0OvR;->A03:I

    goto/16 :goto_a

    :cond_1f
    iget v0, v9, LX/0OvR;->A02:I

    goto/16 :goto_9

    :cond_20
    iget v0, v9, LX/0OvR;->A01:I

    goto/16 :goto_8

    :cond_21
    iget v0, v9, LX/0OvR;->A00:I

    goto/16 :goto_7

    :cond_22
    iget-object v0, v9, LX/0OvR;->A07:Ljava/lang/String;

    goto/16 :goto_6

    :cond_23
    iget-object v0, v9, LX/0OvR;->A06:Ljava/lang/String;

    goto/16 :goto_5

    :cond_24
    invoke-static/range {v19 .. v19}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-object v2, v13, LX/0vjp;->A01:Ljava/lang/String;

    iget-boolean v1, v13, LX/0vjp;->A03:Z

    iget-object v0, v13, LX/0vjp;->A00:LX/0xnx;

    invoke-static {v0, v2, v3, v1}, LX/0vjp;->A00(LX/0xnx;Ljava/lang/String;LX/02bR;Z)LX/0vjp;

    move-result-object v21

    iget-object v6, v10, LX/0vnq;->A02:Ljava/lang/String;

    iget-wide v1, v10, LX/0vnq;->A00:J

    iget-boolean v5, v10, LX/0vnq;->A05:Z

    iget-boolean v4, v10, LX/0vnq;->A04:Z

    iget-boolean v3, v10, LX/0vnq;->A06:Z

    iget-object v0, v10, LX/0vnq;->A03:LX/0EDr;

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-wide/from16 v24, v1

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    invoke-static/range {v21 .. v28}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v2

    goto :goto_10

    :cond_25
    const/4 v2, 0x0

    :goto_10
    move-object/from16 v1, v29

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvR;

    invoke-static {v0, v11}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(LX/0OvR;Ljava/util/Map;)LX/0OvR;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odN;

    iget-object v5, v0, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v5}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-virtual {v5, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v5}, LX/0jGL;->A0B()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vct;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0vct;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0vct;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vct;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0vct;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sVk;

    iget-object v0, v5, LX/0vct;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/0vct;->A00(LX/0sVk;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    :goto_12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l25;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0l25;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0u0y;->A0D:LX/0u0y;

    goto :goto_13

    :pswitch_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gwi;->A0A:LX/0gwi;

    goto :goto_13

    :pswitch_d
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gwB;->A07:LX/0gwB;

    :goto_13
    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zei;

    iget-boolean v0, v1, LX/0zei;->A0A:Z

    if-eqz v0, :cond_2a

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_14
    sget-object v0, LX/10ke;->A04:LX/03IJ;

    goto/16 :goto_2e

    :cond_2a
    iget-object v0, v1, LX/0zei;->A00:LX/0jDC;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_14

    :pswitch_f
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zei;

    invoke-virtual {v0}, LX/0zei;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    iget-boolean v1, v0, LX/0zei;->A09:Z

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    if-eqz v1, :cond_2b

    sget-object v2, LX/0hd3;->A03:LX/0hd3;

    :goto_15
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2b
    sget-object v2, LX/0hd3;->A0A:LX/0hd3;

    goto :goto_15

    :pswitch_11
    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05UQ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_16
    invoke-virtual {v1}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_17
    invoke-virtual {v1}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v9

    :cond_2c
    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUY;

    iget-object v6, v0, LX/0gUY;->A02:LX/021X;

    :cond_2d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0vjx;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0pXM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pXM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/0pXM;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0pXM;->A00:LX/0J4y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0vjx;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0vjx;->A02:LX/02bQ;

    iget-boolean v0, v4, LX/0vjx;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0vjx;->A00(LX/0pXM;Ljava/lang/String;LX/02bQ;Z)LX/0vjx;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_0

    :cond_2e
    move-object v7, v9

    goto :goto_17

    :cond_2f
    move-object v8, v9

    goto :goto_16

    :pswitch_12
    iget-object v1, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v1, LX/04pO;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BV;

    iget-object v0, v0, LX/03BV;->A00:LX/04pD;

    iget-object v0, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v3, v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0PmY;

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0di3;

    iget-object v0, v1, LX/0di3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0di3;->A04:Ljava/lang/String;

    goto :goto_18

    :pswitch_14
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    iget-object v3, v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00:LX/0PmY;

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0di3;

    iget-object v0, v1, LX/0di3;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0di3;->A05:Ljava/lang/String;

    :goto_18
    invoke-virtual {v3, v2, v0}, LX/0PmY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/051H;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iNo;

    iget-object v1, v0, LX/051H;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_30
    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07U8;

    iget-object v10, v13, LX/0iNo;->A02:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v2, v1, LX/07U8;->A01:LX/074o;

    iget-object v1, v2, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    iget-object v0, v2, LX/074o;->A01:LX/0DLK;

    if-nez v0, :cond_31

    iget-object v1, v13, LX/0iNo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/074o;->A0P:Ljava/lang/String;

    if-nez v0, :cond_32

    const-string v0, ""

    :cond_32
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZQC;

    iget-object v8, v13, LX/0iNo;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v13, LX/0iNo;->A01:Ljava/lang/String;

    monitor-enter v8

    :try_start_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v7, v0}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v6

    instance-of v0, v6, LX/02Iw;

    if-eqz v0, :cond_36

    check-cast v6, LX/02Iw;

    if-eqz v6, :cond_36

    iget-object v2, v9, LX/0ZQC;->A02:Ljava/lang/String;

    if-eqz v2, :cond_33

    iget-object v1, v6, LX/02Iw;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    iget-object v0, v6, LX/02Iw;->A0G:Ljava/util/List;

    invoke-static {v9, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    iget v0, v6, LX/02Iw;->A00:I

    add-int/lit8 v32, v0, 0x1

    iget-object v0, v6, LX/02Iw;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/02Iw;->A06:LX/03YK;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/02Iw;->A03:LX/0Nej;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v43, v0

    iget-boolean v0, v6, LX/02Iw;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v6, LX/02Iw;->A0K:Z

    move/from16 v38, v0

    iget-boolean v0, v6, LX/02Iw;->A0L:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/02Iw;->A0H:Z

    move/from16 v40, v0

    iget-wide v4, v6, LX/02Iw;->A02:J

    iget-wide v2, v6, LX/02Iw;->A01:J

    iget-boolean v0, v6, LX/02Iw;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/02Iw;->A0M:Z

    move/from16 v20, v0

    iget-object v0, v6, LX/02Iw;->A09:LX/02gl;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/02Iw;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/02Iw;->A0D:Ljava/lang/String;

    iget-object v14, v6, LX/02Iw;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/02Iw;->A0A:Ljava/lang/Boolean;

    iget-object v0, v6, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v6, LX/02Iw;

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v17, v6

    move-object/from16 v18, v44

    move-object/from16 v19, v0

    move-object/from16 v20, v43

    move-object/from16 v21, v45

    invoke-direct/range {v17 .. v42}, LX/02Iw;-><init>(LX/0Nej;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03YK;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    :goto_1b
    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v6}, LX/02hS;->A02(LX/02Iw;)V

    invoke-virtual {v7, v6}, LX/02hQ;->A02(LX/01M0;)V

    goto :goto_1c

    :cond_34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQC;

    iget-object v0, v0, LX/0ZQC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1c
    monitor-exit v8

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_36
    monitor-exit v8

    goto/16 :goto_1a

    :cond_37
    iget-object v0, v13, LX/0iNo;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_38
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U8;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A01:LX/0DLK;

    if-eqz v0, :cond_38

    iget-object v9, v13, LX/0iNo;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v13, LX/0iNo;->A01:Ljava/lang/String;

    monitor-enter v9

    :try_start_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    invoke-virtual {v8, v0}, LX/02hQ;->A01(Ljava/lang/String;)LX/01M0;

    move-result-object v7

    instance-of v0, v7, LX/02Iw;

    if-eqz v0, :cond_3b

    check-cast v7, LX/02Iw;

    if-eqz v7, :cond_3b

    const/4 v4, 0x0

    iget-object v3, v7, LX/02Iw;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    goto :goto_1f

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :goto_1f
    if-ltz v1, :cond_3b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget v0, v7, LX/02Iw;->A00:I

    add-int/lit8 v5, v0, -0x1

    if-ge v5, v4, :cond_3a

    const/4 v5, 0x0

    :cond_3a
    iget-object v0, v7, LX/02Iw;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/02Iw;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/02Iw;->A06:LX/03YK;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/02Iw;->A03:LX/0Nej;

    move-object/from16 v44, v0

    iget-object v0, v7, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v43, v0

    iget-boolean v0, v7, LX/02Iw;->A0J:Z

    move/from16 v37, v0

    iget-boolean v0, v7, LX/02Iw;->A0K:Z

    move/from16 v38, v0

    iget-boolean v0, v7, LX/02Iw;->A0L:Z

    move/from16 v39, v0

    iget-boolean v0, v7, LX/02Iw;->A0H:Z

    move/from16 v40, v0

    iget-wide v3, v7, LX/02Iw;->A02:J

    iget-wide v1, v7, LX/02Iw;->A01:J

    iget-boolean v0, v7, LX/02Iw;->A0I:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/02Iw;->A0M:Z

    move/from16 v19, v0

    iget-object v0, v7, LX/02Iw;->A09:LX/02gl;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v17, v0

    iget-object v14, v7, LX/02Iw;->A0C:Ljava/lang/String;

    iget-object v11, v7, LX/02Iw;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/02Iw;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/02Iw;->A0A:Ljava/lang/Boolean;

    iget-object v15, v7, LX/02Iw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v7, LX/02Iw;

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move/from16 v32, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v1

    move/from16 v41, v20

    move/from16 v42, v19

    move-object/from16 v17, v7

    move-object/from16 v18, v44

    move-object/from16 v19, v15

    move-object/from16 v20, v43

    invoke-direct/range {v17 .. v42}, LX/02Iw;-><init>(LX/0Nej;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03YK;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v7}, LX/02hS;->A02(LX/02Iw;)V

    invoke-virtual {v8, v7}, LX/02hQ;->A02(LX/01M0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3b
    monitor-exit v9

    :cond_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1d

    :pswitch_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SZD;

    iget-object v0, v5, LX/0SZD;->A02:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Spq;

    const/4 v12, 0x0

    if-nez v0, :cond_41

    iget-object v0, v5, LX/0SZD;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v5, LX/0SZD;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    invoke-virtual {v0, v3}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0, v5}, LX/0SZD;->A03(LX/02Iw;LX/0SZD;)V

    goto/16 :goto_0

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01M0;

    invoke-virtual {v0}, LX/01M0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v12, v1

    :cond_3f
    check-cast v12, LX/01M0;

    if-eqz v12, :cond_40

    invoke-static {v12, v5}, LX/0SZD;->A04(LX/01M0;LX/0SZD;)V

    goto/16 :goto_0

    :cond_40
    iget-boolean v0, v5, LX/0SZD;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_42

    if-eqz v1, :cond_42

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02Iw;

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0SZD;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_21
    check-cast v4, LX/02Iw;

    if-eqz v4, :cond_0

    iget-object v11, v5, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0Spq;

    if-eqz v0, :cond_0

    check-cast v10, LX/0Spq;

    if-eqz v10, :cond_0

    invoke-static {v4, v5}, LX/0SZD;->A01(LX/02Iw;LX/0SZD;)LX/02bQ;

    move-result-object v9

    iget-object v3, v10, LX/0Spq;->A05:LX/02bQ;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v8, v4, LX/02Iw;->A00:I

    iget-object v0, v10, LX/0Spq;->A03:LX/0SYw;

    iget v1, v0, LX/0SYw;->A00:I

    const/4 v15, 0x1

    invoke-static {v8, v1}, LX/0033;->A1S(II)Z

    move-result v2

    iget-object v1, v4, LX/02Iw;->A03:LX/0Nej;

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0ZxG;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0XO8;

    move-result-object v12

    iget-object v1, v0, LX/0SYw;->A05:LX/0XO8;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_46

    :cond_45
    const/4 v14, 0x0

    :cond_46
    if-eqz v16, :cond_54

    if-nez v2, :cond_54

    if-eqz v14, :cond_0

    :cond_47
    invoke-static {v12}, LX/0SZD;->A00(LX/0XO8;)LX/0vls;

    move-result-object v7

    :goto_22
    iget-object v6, v10, LX/0Spq;->A00:LX/0vls;

    const/4 v4, -0x1

    if-eqz v6, :cond_48

    iget v1, v6, LX/0vls;->A00:I

    const/4 v13, 0x1

    if-ne v1, v4, :cond_49

    :cond_48
    const/4 v13, 0x0

    :cond_49
    if-eqz v7, :cond_4a

    iget v2, v7, LX/0vls;->A00:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_4b

    :cond_4a
    const/4 v1, 0x0

    :cond_4b
    if-eqz v14, :cond_4c

    if-eqz v13, :cond_4c

    if-eqz v1, :cond_4c

    iget-object v2, v5, LX/0SZD;->A0B:LX/01BV;

    sget-object v1, LX/0cCg;->A00:LX/0cCg;

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    if-eqz v6, :cond_4d

    iget v1, v6, LX/0vls;->A00:I

    const/4 v2, 0x1

    if-eq v1, v4, :cond_4e

    :cond_4d
    const/4 v2, 0x0

    :cond_4e
    if-eqz v7, :cond_53

    iget v1, v7, LX/0vls;->A00:I

    if-ne v1, v4, :cond_53

    :goto_23
    if-eqz v14, :cond_4f

    if-eqz v2, :cond_4f

    if-nez v15, :cond_4f

    iget-object v2, v5, LX/0SZD;->A0B:LX/01BV;

    sget-object v1, LX/0cCs;->A00:LX/0cCs;

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    if-eqz v16, :cond_50

    move-object v9, v3

    :cond_50
    if-nez v12, :cond_51

    iget-object v12, v0, LX/0SYw;->A05:LX/0XO8;

    :cond_51
    const/16 v45, 0x0

    const/16 v52, 0x0

    iget-object v1, v0, LX/0SYw;->A0G:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0SYw;->A0I:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0SYw;->A0F:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0SYw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0SYw;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0SYw;->A0D:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0SYw;->A01:LX/0BQU;

    move-object/from16 v46, v1

    iget-boolean v1, v0, LX/0SYw;->A0M:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/0SYw;->A0O:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0SYw;->A0R:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0SYw;->A0L:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0SYw;->A0K:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0SYw;->A0Q:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0SYw;->A06:LX/0ZXK;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0SYw;->A0A:LX/0UwS;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0SYw;->A0P:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0SYw;->A0J:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0SYw;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v14, v0, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-boolean v13, v0, LX/0SYw;->A0N:Z

    iget-object v5, v0, LX/0SYw;->A0B:LX/0VI6;

    iget-object v4, v0, LX/0SYw;->A09:LX/0UwR;

    iget-object v3, v0, LX/0SYw;->A08:LX/0jUw;

    iget-object v2, v0, LX/0SYw;->A07:LX/0UwG;

    iget-object v1, v0, LX/0SYw;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0SYw;->A0C:Ljava/lang/Boolean;

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v16, LX/0SYw;

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v34, v1

    move/from16 v35, v8

    move/from16 v38, v24

    move/from16 v39, v23

    move/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v18

    move/from16 v43, v17

    move/from16 v44, v13

    move-object/from16 v17, v46

    move-object/from16 v18, v47

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v16 .. v44}, LX/0SYw;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0XO8;LX/0ZXK;LX/0UwG;LX/0jUw;LX/0UwR;LX/0UwS;LX/0VI6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZ)V

    if-nez v7, :cond_52

    move-object v7, v6

    :cond_52
    const/16 v51, 0x3ae

    move-object/from16 v44, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v45

    move-object/from16 v48, v16

    move-object/from16 v49, v45

    move-object/from16 v50, v9

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    invoke-static/range {v44 .. v55}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v0

    invoke-interface {v11, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_53
    const/4 v15, 0x0

    goto/16 :goto_23

    :cond_54
    if-nez v14, :cond_47

    iget-object v7, v10, LX/0Spq;->A00:LX/0vls;

    goto/16 :goto_22

    :cond_55
    move-object v4, v12

    goto/16 :goto_21

    :pswitch_18
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZD;

    iget-object v3, v0, LX/0SZD;->A0B:LX/01BV;

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZXK;

    const/4 v0, 0x0

    if-eqz v1, :cond_56

    iget-object v2, v1, LX/0ZXK;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0ZXK;->A06:Ljava/lang/String;

    :goto_24
    new-instance v1, LX/0cC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cC6;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cC6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_56
    move-object v2, v0

    goto :goto_24

    :pswitch_19
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Stf;

    invoke-static {v4}, LX/0Stf;->A00(LX/0Stf;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0, v4}, LX/0Stf;->A04(LX/02Iw;LX/0Stf;)V

    goto/16 :goto_0

    :cond_57
    iget-boolean v0, v4, LX/0Stf;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cFF;->A00:LX/0cFF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Stf;

    iget-object v3, v5, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0Stu;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/0Stu;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/0Stf;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_58
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_58

    if-eqz v1, :cond_58

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_59
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_26
    check-cast v4, LX/02Iw;

    if-eqz v4, :cond_0

    invoke-static {v4, v5}, LX/0Stf;->A03(LX/02Iw;LX/0Stf;)LX/02bQ;

    move-result-object v9

    iget-object v0, v7, LX/0Stu;->A0K:LX/02bQ;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0Stf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    iget v10, v4, LX/02Iw;->A00:I

    iget-object v8, v4, LX/02Iw;->A0B:Ljava/lang/String;

    :goto_27
    iget v0, v7, LX/0Stu;->A00:I

    if-eq v10, v0, :cond_5b

    const/4 v1, 0x1

    :cond_5b
    iget-object v0, v7, LX/0Stu;->A0I:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5c

    if-nez v1, :cond_5c

    if-nez v0, :cond_0

    :cond_5c
    const v11, 0x3df3fff

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v6 .. v14}, LX/0Stu;->A01(LX/0ZP9;LX/0Stu;Ljava/lang/String;LX/02bQ;IIZZZ)LX/0Stu;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5d
    const/4 v10, 0x0

    goto :goto_27

    :cond_5e
    move-object v4, v8

    goto :goto_26

    :pswitch_1b
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TM5;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ax5;

    iget-object v0, v0, LX/0ax5;->A00:LX/0atd;

    invoke-virtual {v1, v0}, LX/0TM5;->A1C(LX/0atd;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TM5;

    iget-object v5, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0atd;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0TM5;->A0N:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_5f

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5f
    iget-object v0, v3, LX/0TM5;->A0O:LX/01uh;

    if-eqz v0, :cond_60

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_60
    iget-object v2, v3, LX/0TM5;->A0R:LX/021X;

    :cond_61
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SwR;

    sget-object v6, LX/0Vue;->A00:LX/0Vue;

    new-instance v4, LX/0b14;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    invoke-static {v0, v4}, LX/0SwR;->A05(LX/0SwR;LX/0b14;)LX/0SwR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v3, v5, v7, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TM5;->A0N:LX/01uh;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-boolean v0, v0, LX/0vzw;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v0, v1}, LX/0dpv;->A02(Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v6, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0awJ;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0awJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/0diZ;

    invoke-direct {v1, v3, v2, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_28

    :pswitch_21
    iget-object v6, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0awJ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0awJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x29

    new-instance v1, LX/0diZ;

    invoke-direct {v1, v3, v2, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_29

    :pswitch_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGo;

    iget-boolean v0, v2, LX/0jGo;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    iget-object v0, v2, LX/0jGo;->A06:LX/0pm8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/0pm8;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto/16 :goto_2e

    :pswitch_24
    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Vv3;

    if-eqz v0, :cond_cc

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "saved_audio_list_audio_track_playback_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XJ5;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10Wc;

    iget-object v2, v1, LX/0XJ5;->A01:Ljava/lang/String;

    iget v0, v1, LX/0XJ5;->A00:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, LX/10Wc;->A08(Ljava/lang/String;D)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v4, LX/0SUB;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v6, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0SUB;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v4, v3, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0djK;

    invoke-direct {v0, v4, v3, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v6, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/02bw;->A05:LX/02bw;

    iget-object v4, v4, LX/0SUB;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v4, v3, v1}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x7

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x8

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pFx;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0pFx;->A00:LX/1AVo;

    iget-object v0, v0, LX/0pFx;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1J(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8s;

    iget-object v4, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b2w;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0b2w;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0b8s;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_63

    iget-boolean v0, v4, LX/0b2w;->A0B:Z

    if-nez v0, :cond_63

    iget-object v0, v4, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v3, LX/0b8s;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0b8s;->A01(LX/0b8s;Z)V

    iget-object v0, v3, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0b8s;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v6, v3, LX/0b8s;->A04:Z

    :cond_62
    :goto_2a
    invoke-static {v4, v3}, LX/0b8s;->A00(LX/0b2w;LX/0b8s;)V

    goto/16 :goto_0

    :cond_63
    invoke-virtual {v3}, LX/0b8s;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0b2w;->A0B:Z

    if-eqz v0, :cond_64

    iget-boolean v0, v3, LX/0b8s;->A05:Z

    if-nez v0, :cond_64

    iget-object v0, v3, LX/0b8s;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v3, v6}, LX/0b8s;->A02(Z)V

    goto :goto_2a

    :cond_64
    invoke-virtual {v4}, LX/0b2w;->A00()LX/0cfe;

    move-result-object v5

    iget-object v2, v4, LX/0b2w;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0b8s;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    iput-boolean v6, v3, LX/0b8s;->A04:Z

    iget-object v0, v3, LX/0b8s;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_68

    iget-object v0, v5, LX/0cfe;->A00:LX/0d6F;

    if-eqz v0, :cond_68

    iget-object v2, v0, LX/0d6F;->A03:LX/0mDl;

    :goto_2b
    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v2, v0, :cond_65

    iget-object v0, v5, LX/0cfe;->A00:LX/0d6F;

    iget-object v2, v0, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v2, v0, :cond_65

    invoke-virtual {v3, v6}, LX/0b8s;->A02(Z)V

    :cond_65
    iget-object v2, v4, LX/0b2w;->A07:Ljava/lang/String;

    if-eqz v2, :cond_69

    iget-object v0, v3, LX/0b8s;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v5, :cond_66

    iget-object v1, v5, LX/0cfe;->A02:Ljava/lang/String;

    :cond_66
    iget-object v0, v3, LX/0b8s;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-boolean v0, v4, LX/0b2w;->A0H:Z

    if-eqz v0, :cond_62

    iget-boolean v0, v3, LX/0b8s;->A07:Z

    if-nez v0, :cond_62

    :cond_67
    iget-object v0, v3, LX/0b8s;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-boolean v0, v3, LX/0b8s;->A04:Z

    if-nez v0, :cond_62

    const/4 v1, 0x1

    iget-object v0, v3, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_2a

    :cond_68
    move-object v2, v1

    goto :goto_2b

    :cond_69
    iget-object v0, v3, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2a

    :pswitch_2c
    iget-object v6, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const v13, 0x3fffe

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/0vpo;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L(LX/0vpo;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0h54;

    iget-object v1, v2, LX/0h54;->A01:LX/021X;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_2c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :catch_0
    :try_start_4
    iget-object v2, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0h54;

    iget-object v1, v2, LX/0h54;->A01:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_2c
    iget-object v0, v2, LX/0h54;->A02:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:Ljava/io/File;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_6a

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_6a
    invoke-static {v2, v0}, LX/0kTH;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xyp;

    iget-object v1, v0, LX/0xyp;->A00:LX/1SAY;

    sget-object v0, LX/1Cvl;->A00:LX/1Cvl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2d
    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6b
    sget-object v0, LX/1Cun;->A00:LX/1Cun;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2d

    :cond_6c
    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v1, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkq;

    iget-object v1, v0, LX/0vkq;->A01:LX/0gi0;

    sget-object v0, LX/0ciY;->A00:LX/0ciY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkq;

    iget-object v1, v0, LX/0vkq;->A01:LX/0gi0;

    sget-object v0, LX/0ciS;->A00:LX/0ciS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6d
    iget-object v2, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_2e
    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v3, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yaS;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TK2;

    iget-object v0, v2, LX/0TK2;->A05:LX/021X;

    move-object/from16 v26, v0

    :cond_6e
    invoke-interface/range {v26 .. v26}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v23, v24

    check-cast v23, LX/0b1d;

    iget-object v1, v3, LX/0yaS;->A02:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0viw;

    iget-object v0, v2, LX/0TK2;->A03:Ljava/util/Set;

    iget-object v9, v6, LX/0viw;->A01:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    :try_start_5
    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    goto :goto_30
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-wide/16 v4, 0x0

    :goto_30
    iget-object v1, v6, LX/0viw;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v20

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_31
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vpr;

    iget-object v7, v10, LX/0vpr;->A00:LX/0vpl;

    if-nez v7, :cond_79

    iget-object v0, v10, LX/0vpr;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_79

    :cond_6f
    const/4 v12, 0x0

    :goto_32
    iget-object v13, v10, LX/0vpr;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/0vpr;->A0C:Ljava/lang/String;

    move-object/from16 v18, v14

    if-eqz v14, :cond_70

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_71

    :cond_70
    iget-object v6, v10, LX/0vpr;->A0D:Ljava/lang/String;

    iget-object v1, v10, LX/0vpr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_78

    if-eqz v6, :cond_78

    const-string v1, "_"

    const-string v0, " "

    const/4 v15, 0x0

    invoke-static {v6, v1, v0, v15}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v14, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v0

    if-eqz v0, :cond_71

    const/4 v0, 0x1

    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v14, v15, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0TK2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_71
    :goto_33
    iget-object v15, v10, LX/0vpr;->A09:Ljava/lang/String;

    if-eqz v15, :cond_72

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_74

    :cond_72
    iget-object v15, v10, LX/0vpr;->A08:Ljava/lang/String;

    if-eqz v15, :cond_73

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_74

    :cond_73
    const-string v15, ""

    :cond_74
    iget-object v1, v10, LX/0vpr;->A0F:Ljava/util/Date;

    iget-object v0, v2, LX/0TK2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0zot;->A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v10, LX/0vpr;->A02:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0TK2;->A04:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    const/4 v6, 0x0

    if-eqz v18, :cond_75

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_76

    :cond_75
    iget-object v1, v10, LX/0vpr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_77

    iget-object v0, v10, LX/0vpr;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_77

    :cond_76
    :goto_34
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qZZ;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0qZZ;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/0qZZ;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qZZ;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0qZZ;->A03:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0qZZ;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0qZZ;->A09:Z

    iput-object v7, v1, LX/0qZZ;->A01:LX/0vpl;

    iput-object v10, v1, LX/0qZZ;->A00:LX/0vpr;

    iput-object v6, v1, LX/0qZZ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_77
    move-object v6, v1

    goto :goto_34

    :cond_78
    const-string v14, ""

    goto :goto_33

    :cond_79
    const/4 v12, 0x1

    goto/16 :goto_32

    :cond_7a
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0XtD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XtD;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0XtD;->A01:J

    move/from16 v0, v20

    iput v0, v1, LX/0XtD;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0XtD;->A05:Z

    iput-object v7, v1, LX/0XtD;->A03:LX/02bQ;

    iput-object v6, v1, LX/0XtD;->A04:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :cond_7b
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-boolean v9, v3, LX/0yaS;->A03:Z

    iget-object v7, v3, LX/0yaS;->A01:Ljava/lang/String;

    iget-boolean v10, v3, LX/0yaS;->A05:Z

    iget-object v5, v3, LX/0yaS;->A00:LX/0nP7;

    iget-boolean v0, v3, LX/0yaS;->A06:Z

    if-eqz v0, :cond_7c

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_35
    move-object/from16 v0, v23

    iget-boolean v11, v0, LX/0b1d;->A06:Z

    iget-boolean v12, v0, LX/0b1d;->A07:Z

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0b1d;

    invoke-direct/range {v4 .. v12}, LX/0b1d;-><init>(LX/0nP7;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;ZZZZ)V

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto/16 :goto_0

    :cond_7c
    iget-boolean v0, v3, LX/0yaS;->A04:Z

    if-eqz v0, :cond_7d

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_35

    :cond_7d
    if-eqz v5, :cond_7e

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_35

    :cond_7e
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_35

    :pswitch_33
    iget-object v7, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ayB;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TM4;

    iget-object v0, v6, LX/0TM4;->A08:LX/021X;

    move-object/from16 v32, v0

    :cond_7f
    invoke-interface/range {v32 .. v32}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v11, v24

    check-cast v11, LX/0b1I;

    iget-object v5, v11, LX/0b1I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_80

    iget-object v2, v7, LX/0ayB;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b4

    :cond_80
    const/16 v25, 0x0

    :goto_36
    iget-object v1, v7, LX/0ayB;->A01:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_81
    :goto_37
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XvG;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0XvG;->A0A:Z

    if-nez v1, :cond_81

    iget-object v2, v4, LX/0XvG;->A04:Ljava/lang/String;

    const-string v1, "heartbeat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    const/16 v1, 0x17ed

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    iget-object v1, v4, LX/0XvG;->A00:LX/0Xrg;

    if-eqz v1, :cond_82

    iget-object v1, v1, LX/0Xrg;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_88

    const/4 v1, 0x1

    if-eq v2, v1, :cond_87

    const/4 v1, 0x2

    if-eq v2, v1, :cond_86

    const/4 v1, 0x3

    if-eq v2, v1, :cond_85

    const/4 v1, 0x4

    if-eq v2, v1, :cond_84

    const/4 v1, 0x5

    if-eq v2, v1, :cond_83

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_82
    iget-object v2, v4, LX/0XvG;->A06:Ljava/lang/String;

    if-eqz v2, :cond_81

    const-string v1, "runonce@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_88

    const-string v1, "interval@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_87

    const-string v1, "hourly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_87

    const-string v1, "daily@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_86

    const-string v1, "weekly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_85

    const-string v1, "monthly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_84

    const-string v1, "yearly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    :cond_83
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_38

    :cond_84
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_38

    :cond_85
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_38

    :cond_86
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_38

    :cond_87
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_38

    :cond_88
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_38
    const/4 v10, 0x0

    iget-object v8, v4, LX/0XvG;->A00:LX/0Xrg;

    if-eqz v8, :cond_89

    iget-object v1, v8, LX/0Xrg;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_89

    const/4 v1, 0x1

    if-eq v2, v1, :cond_89

    const/4 v1, 0x2

    if-eq v2, v1, :cond_90

    const/4 v1, 0x3

    if-eq v2, v1, :cond_90

    const/4 v1, 0x4

    if-eq v2, v1, :cond_90

    const/4 v1, 0x5

    if-eq v2, v1, :cond_90

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_89
    iget-object v2, v4, LX/0XvG;->A06:Ljava/lang/String;

    if-eqz v2, :cond_8a

    const-string v1, "daily@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8f

    const-string v1, "weekly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8f

    const-string v1, "monthly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8f

    const-string v1, "yearly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8f

    :cond_8a
    const/16 v28, 0x0

    :goto_39
    iget-object v1, v4, LX/0XvG;->A01:Ljava/lang/Long;

    if-nez v1, :cond_8e

    iget-object v1, v4, LX/0XvG;->A00:LX/0Xrg;

    if-eqz v1, :cond_8b

    iget-object v10, v1, LX/0Xrg;->A02:Ljava/lang/Long;

    :cond_8b
    :goto_3a
    iget-object v9, v4, LX/0XvG;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0XvG;->A08:Ljava/lang/String;

    if-nez v8, :cond_8c

    const-string v2, "__"

    invoke-static {v2, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    const/16 v8, 0x20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8c

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v13

    invoke-virtual {v8, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0TM4;->A03(LX/0TM4;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8c
    iget-object v1, v4, LX/0XvG;->A05:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/0XvG;->A04:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v4, LX/0XvG;->A09:Z

    move/from16 v29, v1

    const/4 v13, 0x0

    if-eqz v28, :cond_8d

    move/from16 v13, v22

    :cond_8d
    iget-object v12, v4, LX/0XvG;->A00:LX/0Xrg;

    if-eqz v12, :cond_9b

    iget-object v1, v12, LX/0Xrg;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_96

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_9b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8e
    move-object v10, v1

    goto :goto_3a

    :cond_8f
    const/16 v1, 0x40

    invoke-static {v2, v1, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_8a

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v2, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0TM4;->A02(Ljava/lang/String;)Ljava/time/LocalTime;

    move-result-object v8

    goto :goto_3b

    :cond_90
    iget-object v1, v8, LX/0Xrg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0TM4;->A02(Ljava/lang/String;)Ljava/time/LocalTime;

    move-result-object v8

    if-eqz v8, :cond_89

    :goto_3b
    const/4 v1, 0x0

    if-eqz v8, :cond_8a

    iget-object v2, v4, LX/0XvG;->A07:Ljava/lang/String;

    if-eqz v2, :cond_92

    :try_start_6
    invoke-static {v2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v9

    goto :goto_3c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v9, LX/01to;

    invoke-direct {v9, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3c
    instance-of v2, v9, LX/01to;

    if-nez v2, :cond_91

    move-object v1, v9

    :cond_91
    check-cast v1, Ljava/time/ZoneId;

    if-nez v1, :cond_93

    :cond_92
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    :cond_93
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    iget-object v9, v4, LX/0XvG;->A01:Ljava/lang/Long;

    if-eqz v9, :cond_94

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v9

    if-nez v9, :cond_95

    :cond_94
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v9

    :cond_95
    invoke-virtual {v9, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-static {v6}, LX/0TM4;->A00(LX/0TM4;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v8}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    long-to-int v8, v1

    move/from16 v22, v8

    const/16 v28, 0x1

    goto/16 :goto_39

    :cond_96
    iget-object v1, v12, LX/0Xrg;->A04:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_97
    :goto_3d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_98

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v15, v1}, LX/019r;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_98
    iget-object v12, v6, LX/0TM4;->A04:Ljava/util/Map;

    invoke-static {v6, v14, v13}, LX/0TM4;->A01(LX/0TM4;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v6, LX/0TM4;->A00:Landroid/content/Context;

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_99
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-static {v6}, LX/0TM4;->A03(LX/0TM4;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_40

    :cond_9a
    if-eqz v10, :cond_9b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v14, "yMMMd"

    invoke-static {v6}, LX/0TM4;->A03(LX/0TM4;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v14, v12}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v15, 0x3e8

    mul-long/2addr v1, v15

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_9b
    iget-object v2, v4, LX/0XvG;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a6

    const-string v1, "runonce@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v1, v4, LX/0XvG;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v13, "yMMMd"

    invoke-static {v6}, LX/0TM4;->A03(LX/0TM4;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v12, 0x3e8

    mul-long/2addr v1, v12

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    :goto_3e
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_9c
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :try_start_7
    iget-object v1, v6, LX/0TM4;->A02:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_9d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const-string v2, "yMMMd"

    invoke-static {v6}, LX/0TM4;->A03(LX/0TM4;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_41

    :catch_2
    :cond_9d
    const-string v1, "interval@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a0

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v2, "^(\\d+)([mhs])$"

    new-instance v1, LX/019u;

    invoke-direct {v1, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v13

    if-eqz v13, :cond_a6

    invoke-virtual {v13}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_a6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v6, LX/0TM4;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v13}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v1, 0x68

    if-eq v2, v1, :cond_9f

    const/16 v1, 0x6d

    if-eq v2, v1, :cond_9e

    const/16 v1, 0x73

    if-ne v2, v1, :cond_a6

    const-string v1, "s"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    const v2, 0x7f1102c1

    :goto_3f
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v2, v15, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3e

    :cond_9e
    const-string v1, "m"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    const v2, 0x7f1102c0

    goto :goto_3f

    :cond_9f
    const-string v1, "h"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    const v2, 0x7f1102bf

    goto :goto_3f

    :cond_a0
    const-string v1, "hourly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v2, v6, LX/0TM4;->A00:Landroid/content/Context;

    const v1, 0x7f138720

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_41

    :cond_a1
    const-string v1, "weekly@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a6

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v1, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_a6

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v1, 0x2c

    aput-char v1, v2, v0

    invoke-static {v14, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_a2
    const-string v14, ", "

    const/16 v1, 0x29

    new-instance v12, LX/0T5G;

    invoke-direct {v12, v6, v13, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const-string v1, ""

    invoke-static {v14, v1, v1, v2, v12}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    goto :goto_41

    :cond_a3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a4

    goto :goto_41

    :cond_a5
    iget-object v1, v12, LX/0Xrg;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v12, v6, LX/0TM4;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const-wide/16 v20, 0x0

    cmp-long v12, v1, v20

    if-lez v12, :cond_9b

    const-wide/16 v18, 0xe10

    cmp-long v12, v1, v18

    if-nez v12, :cond_ae

    const v1, 0x7f138720

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_40
    if-eqz v12, :cond_9b

    :cond_a6
    :goto_41
    if-eqz v10, :cond_aa

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/0TM4;->A00(LX/0TM4;)Landroid/icu/text/DateFormat;

    move-result-object v15

    const-wide/16 v13, 0x3e8

    mul-long/2addr v1, v13

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v10}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_a7
    :goto_42
    iget-object v10, v4, LX/0XvG;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/0XvG;->A0B:Z

    if-eqz v1, :cond_a8

    iget-object v1, v6, LX/0TM4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_a9

    :cond_a8
    const/4 v13, 0x0

    :cond_a9
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Xv5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Xv5;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0Xv5;->A07:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/0Xv5;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0Xv5;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v30

    iput-object v1, v4, LX/0Xv5;->A03:Ljava/lang/String;

    move/from16 v1, v29

    iput-boolean v1, v4, LX/0Xv5;->A08:Z

    iput-object v12, v4, LX/0Xv5;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0Xv5;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/0Xv5;->A01:Ljava/lang/String;

    iput-boolean v13, v4, LX/0Xv5;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_aa
    iget-object v10, v4, LX/0XvG;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_a7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a7

    const-string v1, "runonce@"

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ab

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :try_start_8
    iget-object v1, v6, LX/0TM4;->A02:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    if-eqz v13, :cond_ab
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    invoke-static {v6}, LX/0TM4;->A00(LX/0TM4;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_42

    :catch_3
    :cond_ab
    if-eqz v28, :cond_ac

    move-object/from16 v2, v23

    goto :goto_42

    :cond_ac
    const/16 v1, 0x40

    invoke-static {v10, v1, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_a7

    const/4 v14, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v10, v13, v1}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_ad

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_ad
    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x2

    if-lt v13, v1, :cond_a7

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    const/16 v1, 0xb

    invoke-virtual {v10, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v10, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v10, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v6}, LX/0TM4;->A00(LX/0TM4;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_42

    :cond_ae
    rem-long v16, v1, v18

    cmp-long v12, v16, v20

    if-nez v12, :cond_af

    div-long v1, v1, v18

    long-to-int v12, v1

    const v2, 0x7f1102bf

    :goto_43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v2, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_40

    :cond_af
    const-wide/16 v18, 0x3c

    rem-long v16, v1, v18

    cmp-long v12, v16, v20

    if-nez v12, :cond_b0

    div-long v1, v1, v18

    long-to-int v12, v1

    const v2, 0x7f1102c0

    goto :goto_43

    :cond_b0
    const v14, 0x7f1102c1

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v14, v12, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_40

    :cond_b1
    invoke-static/range {v27 .. v27}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    if-eqz v25, :cond_b3

    iget-object v1, v11, LX/0b1I;->A02:LX/02bQ;

    iget-boolean v0, v11, LX/0b1I;->A04:Z

    :goto_44
    iget-boolean v2, v7, LX/0ayB;->A02:Z

    if-eqz v2, :cond_b2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_45
    invoke-static {v2, v5, v3, v1, v0}, LX/0b1I;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0b1I;

    move-result-object v2

    move-object/from16 v1, v32

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_0

    :cond_b2
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_45

    :cond_b3
    const/4 v5, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto :goto_44

    :cond_b4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XvG;

    iget-object v1, v1, LX/0XvG;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    const/16 v25, 0x1

    goto/16 :goto_36

    :pswitch_34
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZV2;

    iget-boolean v0, v0, LX/0ZV2;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/04X6;

    sget-object v0, LX/04X6;->A0D:LX/0pr0;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/04X6;->A01(I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u4m;

    iget-object v1, v0, LX/0u4m;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    goto :goto_47

    :pswitch_36
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxS;

    iget-object v1, v0, LX/0WxS;->A04:LX/0eY5;

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0u2N;

    iget-object v0, v0, LX/0u2N;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0eY5;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yba;

    iget-object v1, v0, LX/0yba;->A02:LX/0fNi;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gf0;

    instance-of v0, v5, LX/0c1y;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0c1y;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0c1y;->A01:LX/02bQ;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_ba

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ba

    :cond_b6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gIM;

    iget-object v1, v0, LX/0gIM;->A04:Ljava/lang/String;

    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    move-object v6, v2

    :cond_b8
    check-cast v6, LX/0gIM;

    if-eqz v6, :cond_b9

    iget-object v0, v6, LX/0gIM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b9

    :goto_46
    iget-object v3, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gn0;

    new-instance v1, LX/0coY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0b4j;->A00(LX/0gjU;LX/0gn0;)LX/0gn0;

    move-result-object v0

    :goto_47
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b9
    invoke-static {v5}, LX/0bIh;->A00(LX/0c1y;)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :cond_ba
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIM;

    iget-object v1, v0, LX/0gIM;->A04:Ljava/lang/String;

    const-string v0, "persisted_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v2, v0, LX/0yap;->A02:LX/0mdN;

    sget-object v1, LX/0mdN;->A04:LX/0mdN;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    if-ne v2, v1, :cond_bc

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_0

    :cond_bc
    invoke-virtual {v0}, LX/056b;->A00()V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T2Y;

    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    invoke-static {v1, v0}, LX/0MKU;->A02(LX/0T2Y;LX/0MKU;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRC;

    iget-object v1, v0, LX/0lRC;->A0D:LX/021X;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xrq;

    iget-object v0, v0, LX/0Xrq;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    const-string v0, "UNAVAILABLE"

    invoke-static {v1, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Zc;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/10Zc;->A06:Z

    if-nez v0, :cond_bd

    iget-object v0, v2, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_bd

    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v2, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eVf;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v1

    goto :goto_49

    :pswitch_3e
    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_bd

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o7Y;

    iget-object v0, v0, LX/0o7Y;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-boolean v0, v0, LX/10Zc;->A06:Z

    if-nez v0, :cond_bd

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Zc;

    goto :goto_48

    :pswitch_3f
    iget-object v2, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Zc;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/10Zc;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/1Ba7;

    iget-object v0, v0, LX/1Ba7;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    iget-boolean v0, v2, LX/10Zc;->A06:Z

    if-nez v0, :cond_bd

    :goto_48
    iget-object v1, v2, LX/10Zc;->A02:Ljava/lang/Throwable;

    goto :goto_49

    :pswitch_40
    iget-object v1, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gse;

    invoke-static {v0, v1}, LX/0gse;->A00(LX/0gse;Ljava/util/List;)LX/0qVA;

    move-result-object v1

    :goto_49
    const/4 v0, 0x0

    if-eqz v1, :cond_be

    :cond_bd
    const/4 v0, 0x1

    :cond_be
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0SUB;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/GenericListPresentation;

    sget-object v0, LX/0uSl;->A00:LX/1Bak;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/105A;->A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/0pGt;

    move-result-object v0

    if-eqz v0, :cond_bf

    new-instance v3, LX/1Bwn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Bwn;->A00:LX/0pGt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    check-cast v3, LX/1SA8;

    sget-object v2, LX/0uSl;->A00:LX/1Bak;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Wqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wqe;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iput-object v3, v1, LX/0Wqe;->A01:LX/1SA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, LX/1Bak;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_bf
    sget-object v3, LX/1Bwo;->A00:LX/1Bwo;

    goto :goto_4a

    :pswitch_42
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_9
    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:Landroid/content/ContentResolver;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_c1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    const/16 v0, 0x2000

    new-array v7, v0, [B

    const-wide/16 v2, 0x0

    :goto_4b
    const-wide/32 v5, 0x6400000

    cmp-long v0, v2, v5

    if-gtz v0, :cond_c0

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_c0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_4b

    :cond_c0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catchall_1
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    :cond_c1
    return-object v9

    :catch_5
    move-exception v1

    throw v1

    :pswitch_43
    iget-object v7, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c2
    iget-object v9, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v9, LX/0vai;

    iget-wide v1, v9, LX/0vai;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_c3

    const-wide/16 v2, 0x0

    :goto_4c
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v7, v4, LX/0SUB;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c2

    return-object v8

    :cond_c3
    iget-wide v2, v9, LX/0vai;->A05:J

    cmp-long v0, v2, v5

    if-gtz v0, :cond_c4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_c4
    iget-wide v0, v9, LX/0vai;->A04:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    goto :goto_4c

    :pswitch_44
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W2B;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0uaM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c7

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_c5

    const/4 v3, 0x0

    const/16 v0, 0xd2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_c6

    check-cast v1, Landroid/telecom/TelecomManager;

    if-eqz v1, :cond_c6

    :try_start_e
    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_7

    invoke-static {v6, v1}, LX/0IxM;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c6

    :try_start_f
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_4d
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_6

    :cond_c5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_6
    :goto_4d
    new-instance v1, LX/0o21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o21;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0o21;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :catch_7
    :cond_c6
    new-instance v8, LX/0ndb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0ndb;->A00:LX/0o21;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c8

    :cond_c7
    return-object v8

    :cond_c8
    return-object v0

    :pswitch_45
    invoke-static {v5, v4}, LX/0SUB;->A00(Ljava/lang/Object;LX/0SUB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0SUB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qiQ;

    iget-object v0, v0, LX/0qiQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_ca
    const-string v0, "Navigation not initialized."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_cb
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v1

    invoke-virtual {v5}, LX/0jGL;->A0B()V

    throw v1

    :catchall_4
    move-exception v1

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v1

    :cond_cc
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    iget-object v0, v4, LX/0SUB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h54;

    iget-object v0, v0, LX/0h54;->A02:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_28
        :pswitch_40
        :pswitch_41
        :pswitch_29
        :pswitch_42
        :pswitch_43
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_44
        :pswitch_2e
        :pswitch_45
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
    .end packed-switch
.end method
