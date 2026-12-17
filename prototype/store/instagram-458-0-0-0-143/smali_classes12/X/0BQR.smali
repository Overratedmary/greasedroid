.class public final LX/0BQR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0NAF;LX/02bQ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0BQR;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x18

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0BQR;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0BQR;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BQR;->$t:I

    iput-object p1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0BQR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BQR;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0BQR;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0BQR;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BQR;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BQR;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0BQR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0BQR;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0BQR;-><init>(LX/0Ndi;LX/0NAF;LX/02bQ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v3, LX/0BQR;

    invoke-direct {v3, v1, p2, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0BQR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_30
    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_2
    new-instance v3, LX/0BQR;

    invoke-direct {v3, v1, p2, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0BQR;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_5

    :pswitch_33
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_5

    :pswitch_39
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0BQR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0BQR;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    new-instance v3, LX/0BQR;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0BQR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0BQR;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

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
        :pswitch_0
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BQR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0BQR;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0BQR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v3, LX/0BQR;

    invoke-direct {v3, v1, p2, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0BQR;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0BQR;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-static {v2, v1, v0, v3, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_77

    :cond_0
    return-object v7

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wxc;

    iget-object v1, v1, LX/0Wxc;->A01:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v1, :cond_73

    iget-object v3, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    const/4 v2, 0x0

    new-instance v1, LX/0RNj;

    invoke-direct {v1, v3, v4, v2}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v3, v0, v1}, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A00(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v3, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0BQR;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v3, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v2, v1}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v3, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1B(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05U8;

    iget-object v1, v1, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v2, 0x105

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0BQR;->A02:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0U5c;

    invoke-direct {v1, v3, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iput v5, v0, LX/0BQR;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A01(LX/06oj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A00(LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v3, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JUr;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A04(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0JUr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0v;

    iget-object v2, v1, LX/0C0v;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xkb;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B(LX/0Xkb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuH;

    iget-object v2, v1, LX/0BuH;->A07:LX/01BV;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuH;

    iget-object v2, v1, LX/0BuH;->A05:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xkb;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B(LX/0Xkb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v2, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v2, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    new-instance v3, LX/0BQI;

    invoke-direct {v3, v4, v6, v5}, LX/0BQI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/05iG;->A0b(LX/0kAc;)V

    const/16 v1, 0x19

    new-instance v2, LX/0I3H;

    invoke-direct {v2, v4, v3, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    invoke-interface {v6, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/0BQI;

    invoke-direct {v3, v4, v6, v1}, LX/0BQI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/05iG;->A0b(LX/0kAc;)V

    const/16 v1, 0x1b

    new-instance v2, LX/0I3H;

    invoke-direct {v2, v4, v3, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IVn;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0IVn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vpb;

    iget v2, v1, LX/0vpb;->A00:I

    iput v5, v0, LX/0BQR;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0BQR;->A00:I

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    return-object v7

    :pswitch_16
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0h;

    iget-object v3, v1, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v2, v1, LX/0C0h;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m9v;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A02(LX/0m9v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_17
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I5i;

    iget-object v2, v1, LX/0I5i;->A00:Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aura/stories/storyviewnotify/data/StoryViewNotifyApi;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_18
    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_74

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSn;

    iget-object v1, v1, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_19
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GPF;

    iget-object v4, v5, LX/0GPF;->A09:LX/021X;

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v3, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0BQR;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :pswitch_1a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gow;

    iget-object v4, v5, LX/0Gow;->A06:LX/021X;

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0F4D;

    invoke-direct {v1, v5, v3, v2}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0BQR;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :pswitch_1b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BQR;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_9

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSb;

    iget-object v4, v1, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, LX/02po;

    iput v2, v0, LX/0BQR;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x53c92c48

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06(LX/02po;LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :pswitch_1c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_1d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0C(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_1e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0C4U;

    invoke-direct {v2, v4, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v3, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G52;

    iget-object v2, v6, LX/0G52;->A09:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v2

    iget-object v5, v2, LX/0C0h;->A0Q:LX/1aYm;

    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v6, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BQR;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0BQR;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_13

    if-ne v6, v5, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_10

    iget-object v10, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v10, LX/0C0h;

    iget-object v9, v10, LX/0C0h;->A0L:LX/021X;

    iget-object v8, v0, LX/0BQR;->A01:Ljava/lang/Object;

    :cond_e
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0Scp;

    instance-of v2, v12, LX/0Q5M;

    if-eqz v2, :cond_f

    check-cast v12, LX/0Q5M;

    iget-object v2, v12, LX/0Q5M;->A03:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v5, v12, LX/0Q5M;->A00:I

    iget-object v13, v12, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v4, v12, LX/0Q5M;->A06:Z

    iget-boolean v3, v12, LX/0Q5M;->A05:Z

    iget-boolean v2, v12, LX/0Q5M;->A04:Z

    iget-object v14, v12, LX/0Q5M;->A02:LX/0SdG;

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v12

    :cond_f
    invoke-interface {v9, v11, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v5, v10, LX/0C0h;->A08:LX/01BV;

    sget-object v4, LX/0Q5C;->A00:LX/0Q5C;

    iput v7, v0, LX/0BQR;->A00:I

    :goto_1
    invoke-interface {v5, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_10
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_14

    iget-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0h;

    iget-object v5, v6, LX/0C0h;->A0I:LX/021X;

    :cond_11
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0P4w;

    if-eqz v2, :cond_12

    iget-object v7, v2, LX/0P4w;->A00:LX/0ts2;

    iget-object v8, v2, LX/0P4w;->A01:LX/0XZo;

    iget-object v9, v2, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v12, v2, LX/0P4w;->A04:Z

    iget-object v10, v2, LX/0P4w;->A03:LX/02bQ;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v2

    :goto_2
    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v5, v6, LX/0C0h;->A08:LX/01BV;

    const-string v2, "ai_character_delete_draft_failed"

    new-instance v4, LX/0Q5B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q5B;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v0, LX/0BQR;->A00:I

    goto :goto_1

    :cond_12
    const/4 v2, 0x0

    goto :goto_2

    :cond_13
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    iget-object v4, v2, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZo;

    iget-object v2, v2, LX/0XZo;->A05:Ljava/lang/String;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0BQR;->A00:I

    const/4 v5, 0x4

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_23

    if-ne v7, v6, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    const/4 v10, 0x0

    if-eqz v2, :cond_20

    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0h;

    iget-object v9, v5, LX/0C0h;->A01:Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    iget-object v2, v5, LX/0C0h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    check-cast v4, LX/03si;

    iget-object v8, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v12, v5, LX/0C0h;->A02:LX/0AuC;

    const v2, 0x56d831c8

    invoke-static {v2, v13}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v4

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v7}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    const/16 v2, 0x64

    invoke-static {v8, v7, v2}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v11

    :goto_3
    instance-of v2, v11, LX/03si;

    if-eqz v2, :cond_1e

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v7, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    check-cast v11, LX/03si;

    iget-object v2, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v8, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v8, v2}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    invoke-virtual {v7, v6}, LX/05iG;->A0m(Z)V

    iget-object v6, v7, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v2, v6, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v11

    :cond_16
    instance-of v2, v11, LX/03si;

    if-eqz v2, :cond_1d

    new-instance v8, LX/0RcV;

    invoke-direct/range {v8 .. v13}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v11

    :goto_4
    instance-of v2, v11, LX/03si;

    if-eqz v2, :cond_19

    iget-object v8, v5, LX/0C0h;->A0I:LX/021X;

    :cond_17
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0P4w;

    if-eqz v2, :cond_18

    iget-object v11, v2, LX/0P4w;->A00:LX/0ts2;

    iget-object v12, v2, LX/0P4w;->A01:LX/0XZo;

    iget-object v6, v2, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v4, v2, LX/0P4w;->A04:Z

    iget-object v2, v2, LX/0P4w;->A03:LX/02bQ;

    move-object v13, v6

    move-object v14, v2

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v2

    :goto_5
    invoke-interface {v8, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v6, v5, LX/0C0h;->A08:LX/01BV;

    sget-object v4, LX/0Q5D;->A00:LX/0Q5D;

    iput v3, v0, LX/0BQR;->A00:I

    :goto_6
    invoke-interface {v6, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_18
    move-object v2, v10

    goto :goto_5

    :cond_19
    instance-of v2, v11, LX/04mB;

    if-eqz v2, :cond_24

    iget-object v8, v5, LX/0C0h;->A0I:LX/021X;

    :cond_1a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0P4w;

    if-eqz v2, :cond_1c

    iget-object v7, v2, LX/0P4w;->A00:LX/0ts2;

    iget-object v6, v2, LX/0P4w;->A01:LX/0XZo;

    iget-object v4, v2, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v3, v2, LX/0P4w;->A04:Z

    iget-object v2, v2, LX/0P4w;->A03:LX/02bQ;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v17, v6

    move/from16 v20, v15

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v2

    :goto_7
    invoke-interface {v8, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    check-cast v11, LX/04mB;

    iget-object v2, v11, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J0x;

    iget-object v3, v2, LX/0J0x;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v2, "error"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_8
    sget-object v3, LX/0JE9;->A0V:LX/0JE9;

    invoke-static {v3, v12, v2}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v6, v5, LX/0C0h;->A08:LX/01BV;

    const-string v2, "ai_character_publish_draft_failed"

    new-instance v4, LX/0Q5B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q5B;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v13, v0, LX/0BQR;->A00:I

    goto :goto_6

    :cond_1b
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :cond_1c
    move-object v2, v10

    goto :goto_7

    :cond_1d
    instance-of v2, v11, LX/04mB;

    if-eqz v2, :cond_25

    iget-object v2, v9, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    const v4, 0x387b1279

    iget-object v2, v2, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v2, v4}, LX/06e3;->A0X(I)V

    goto/16 :goto_4

    :cond_1e
    instance-of v2, v11, LX/04mB;

    if-nez v2, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v2, LX/0J0x;->A04:LX/0J0x;

    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v11

    goto/16 :goto_3

    :cond_20
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_26

    iget-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0h;

    iget-object v8, v6, LX/0C0h;->A0I:LX/021X;

    :cond_21
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0P4w;

    if-eqz v2, :cond_22

    iget-object v11, v2, LX/0P4w;->A00:LX/0ts2;

    iget-object v12, v2, LX/0P4w;->A01:LX/0XZo;

    iget-object v4, v2, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v3, v2, LX/0P4w;->A04:Z

    iget-object v2, v2, LX/0P4w;->A03:LX/02bQ;

    const/4 v15, 0x0

    move-object v13, v4

    move-object v14, v2

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v2

    :goto_9
    invoke-interface {v8, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v4, v6, LX/0C0h;->A02:LX/0AuC;

    const-string v3, "save_bitmap_to_file_error"

    const-string v2, "error"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0JE9;->A0V:LX/0JE9;

    invoke-static {v2, v4, v3}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v6, v6, LX/0C0h;->A08:LX/01BV;

    const-string v2, "ai_character_publish_draft_download_bitmap_failed"

    new-instance v4, LX/0Q5B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q5B;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0BQR;->A00:I

    goto/16 :goto_6

    :cond_22
    move-object v2, v10

    goto :goto_9

    :cond_23
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    iget-object v7, v2, LX/0C0h;->A01:Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZo;

    iget-object v4, v2, LX/0XZo;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K8u;

    iget-object v2, v2, LX/0K8u;->A02:Ljava/lang/String;

    iput v6, v0, LX/0BQR;->A00:I

    invoke-virtual {v7, v2, v0}, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    return-object v1

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0h;

    iget-object v3, v2, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v8, v2, LX/0C0h;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZo;

    iget-object v7, v2, LX/0XZo;->A05:Ljava/lang/String;

    iput v5, v0, LX/0BQR;->A00:I

    iget-object v2, v3, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "persona_id"

    invoke-static {v3, v8, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v2, "media_set_id"

    invoke-static {v3, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    invoke-static {v3, v6, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Rhw;->A00:LX/0Rhw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AICharacterMarkPromptToCreateContentSeenMutation"

    const-string v9, "xfb_ai_character_bump_prompt_to_create_seen_state"

    invoke-static/range {v7 .. v13}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x69

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v4, LX/0RMB;

    invoke-direct {v4, v3, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x2710

    invoke-static {v3, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v6, v0, LX/0BQR;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BrG;

    iget-object v5, v2, LX/0BrG;->A04:LX/01BV;

    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iget-object v2, v2, LX/0BrG;->A03:Ljava/util/UUID;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y1C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Y1C;->A00:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iput-object v2, v3, LX/0Y1C;->A01:Ljava/util/UUID;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0BQR;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0TXW;

    invoke-direct {v2, v4, v3}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0BQR;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_28
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wxc;

    iget-object v2, v1, LX/0Wxc;->A02:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v2, :cond_28

    iget-object v3, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    new-instance v2, LX/0RNj;

    invoke-direct {v2, v3, v1, v5}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v3, v0, v2}, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A00(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    sget-object v2, LX/0zmP;->A00:LX/02bQ;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v4, v3}, LX/0Ndi;->HK7(I)V

    :goto_a
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v2

    if-eqz v2, :cond_77

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    :cond_28
    return-object v1

    :cond_29
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/107e;->A02:F

    invoke-static {v2, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v2, LX/107e;->A02:F

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_77

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0odO;

    iget-object v2, v2, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odO;

    iget-object v1, v1, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-eq v2, v1, :cond_2d

    throw v3

    :cond_2d
    :goto_b
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odO;

    iget-object v1, v1, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v2, v1, :cond_77

    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_2c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_2f
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oGI;

    iget-object v1, v1, LX/0oGI;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0BQR;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2e

    return-object v7

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v4, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget v2, LX/0OZ9;->A00:F

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    :goto_c
    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    :cond_31
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0WR8;

    invoke-direct {v2, v4, v3}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v7

    iget-object v6, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v4, v6, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    goto/16 :goto_1e

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v2, LX/0TXW;

    invoke-direct {v2, v4, v3}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v7

    iget-object v6, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v4, v6, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    goto/16 :goto_1e

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    :pswitch_30
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    goto :goto_d

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lIm;

    iget-object v2, v1, LX/0lIm;->A05:LX/1aXn;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_34

    return-object v7

    :goto_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Ljava/util/Map;

    goto :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lIm;

    iget-object v4, v1, LX/0lIm;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :goto_e
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v0, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lIm;

    iget-object v0, v0, LX/0lIm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :catch_2
    move-exception v0

    throw v0

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v4, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v4, v3}, LX/0Ndi;->HK7(I)V

    :goto_f
    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :cond_36
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0HDK;

    move-result-object v3

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v5, v3, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_37

    const v3, 0x2c13f516

    invoke-static {v2, v3}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0ExD;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_10
    new-instance v3, LX/0QNT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0QNT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0QNT;->A01:LX/0ExD;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0BQR;->A00:I

    invoke-static {v6, v3, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0HIY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_37
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v4, v3}, LX/0Ndi;->HK7(I)V

    :goto_11
    iput v5, v0, LX/0BQR;->A00:I

    const-wide/16 v2, 0x9c4

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_39
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_34
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_74

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    iget-object v2, v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00:LX/0aHi;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    invoke-static {v2, v1}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    iput v3, v0, LX/0BQR;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_21

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/107u;->A02:LX/02bR;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_22

    :cond_3b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/107u;->A02:LX/02bR;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x1770

    invoke-static {v3, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v6, v0, LX/0BQR;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eza;

    iget-object v2, v2, LX/0eza;->A02:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v2

    iget-object v4, v2, LX/014x;->A00:LX/0Nbz;

    const/16 v2, 0x16e

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_77

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0BQR;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3d

    if-ne v5, v9, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    if-eqz v4, :cond_77

    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0f;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_46

    invoke-static {v5}, LX/0C0f;->A02(LX/0C0f;)V

    invoke-static {v5}, LX/0C0f;->A01(LX/0C0f;)V

    goto/16 :goto_22

    :cond_3d
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0f;

    iget-object v8, v2, LX/0C0f;->A05:Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;

    iget-object v4, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v2, v2, LX/0C0f;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v2

    invoke-virtual {v2}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iput v9, v0, LX/0BQR;->A00:I

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x448f76bd

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0E1p;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v8, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A02:LX/0BXN;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v8, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A00:LX/0BTb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_45

    if-eq v2, v9, :cond_44

    const-string v15, "unknown"

    :goto_12
    const-string v11, "FanClubPromoAndWelcomeVideoApi"

    invoke-virtual/range {v10 .. v15}, LX/0BXN;->A04(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A00:LX/0BTb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_3e

    const/4 v2, 0x1

    if-ne v9, v2, :cond_77

    iget-object v5, v8, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x72c709fe

    invoke-static {v6, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0PNW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    :goto_13
    const v2, 0x66f7ef1c

    invoke-virtual {v4, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3c

    return-object v1

    :cond_3e
    iget-object v8, v8, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xa21c362

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v14, LX/0FwE;

    invoke-direct {v14, v2}, LX/0FwE;-><init>(LX/08lS;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x20ef99e6

    invoke-interface {v6, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_42

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3f

    move-object v7, v5

    :cond_3f
    :goto_14
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_40

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_41

    :cond_40
    const-string v25, ""

    :cond_41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    sget-object v20, LX/0QYY;->A00:LX/0QYY;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v28}, LX/0PNW;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0FwE;LX/0O1q;LX/0PD7;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v4

    goto :goto_13

    :cond_42
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_43

    new-instance v5, LX/0E1O;

    invoke-direct {v5, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v7, v5

    invoke-interface {v6, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_44
    const-string v15, "delete"

    goto/16 :goto_12

    :cond_45
    const-string v15, "disable"

    goto/16 :goto_12

    :cond_46
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_47

    invoke-static {v5}, LX/0C0f;->A01(LX/0C0f;)V

    iget-object v4, v5, LX/0C0f;->A07:LX/01BV;

    sget-object v2, LX/0HwD;->A00:LX/0HwD;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_49
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput v2, v0, LX/0BQR;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_48

    return-object v7

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4b

    iget-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, LX/0LP1;

    :goto_15
    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_4e

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0woC;

    invoke-interface {v1}, LX/0woC;->C4P()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v1, "hall_pass_name"

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "hall_pass_id"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "HallPassAudiencePickerFragment"

    const/4 v0, -0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_22

    :cond_4b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I7j;

    iget-object v6, v3, LX/0I7j;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/0I7j;->A02:Ljava/lang/String;

    if-eqz v6, :cond_4d

    if-eqz v5, :cond_4d

    sget-object v8, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v2, v3, LX/0I7j;->A05:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v3}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PK8;

    iget-object v2, v2, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4c
    iput-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0BQR;->A00:I

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4a

    return-object v1

    :cond_4d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    goto/16 :goto_15

    :cond_4e
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_50

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I7j;

    const/4 v1, 0x0

    const v0, 0x7f134459

    invoke-static {v2, v0, v1}, LX/0I7j;->A06(LX/0I7j;IZ)V

    iget-object v0, v2, LX/0I7j;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_4f

    const-string v0, "doneButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_22

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BQR;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_51

    iget-object v5, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v5, LX/03tl;

    if-eq v3, v6, :cond_53

    :try_start_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_51
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v5

    :cond_52
    :goto_17
    iput-object v5, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0BQR;->A00:I

    invoke-virtual {v5, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_54

    return-object v1

    :cond_53
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v5}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K0B;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :try_start_4
    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iput-object v5, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0BQR;->A00:I

    invoke-static {v2, v4, v0, v3}, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0K0B;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    goto :goto_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A05(LX/0NaO;)V

    const-string v3, "Failed to apply the Muse inbox setting"

    const-string v2, "IgHatchMuseInboxSettingUpdates"

    invoke-static {v2, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_18
    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BQR;->A00:I

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_55

    iget-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v5, LX/03tl;

    if-eq v3, v6, :cond_57

    :try_start_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_55
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A09:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v5

    :cond_56
    :goto_19
    iput-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0BQR;->A00:I

    invoke-virtual {v5, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_58

    return-object v1

    :cond_57
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v5}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :try_start_6
    iget-object v8, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v2, v8, Lcom/instagram/hatch/IgHatchNotificationMute;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NaO;

    const/4 v9, 0x0

    new-instance v7, LX/0RQn;

    invoke-direct/range {v7 .. v12}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v5, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0BQR;->A00:I

    invoke-static {v0, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    goto :goto_1a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v4

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A05(LX/0NaO;)V

    const-string v3, "Failed to save the Muse thread mute"

    const-string v2, "IgHatchNotificationMute"

    invoke-static {v2, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :goto_1a
    return-object v1

    :pswitch_3c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-nez v1, :cond_77

    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_5b

    sget-object v5, LX/02gx;->A01:LX/02gx;

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x30c02144

    const-string v1, "friends_pin_update_failed"

    invoke-static {v5, v1, v4, v2}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lfL;

    iget-object v2, v0, LX/0lfL;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0T94;->A0l(LX/0Eym;)V

    const v0, 0x7f1341d9

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x104000a

    invoke-virtual {v1, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_22

    :cond_5a
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfL;

    iget-object v1, v1, LX/0lfL;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qZy;

    iget-object v2, v1, LX/0qZy;->A05:Ljava/lang/String;

    iget-boolean v1, v1, LX/0qZy;->A09:Z

    xor-int/lit8 v1, v1, 0x1

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A05(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_59

    return-object v7

    :cond_5b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_77

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5e

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const v1, 0x30c02144

    const-string v0, "friends_sort_update_failed"

    invoke-static {v3, v0, v2, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_22

    :cond_5d
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BpB;

    iget-object v2, v1, LX/0BpB;->A00:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IYT;

    iput v3, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A04(LX/0IYT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5c

    return-object v7

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget-object v6, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LP1;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_5f

    iget-object v3, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QSH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QSH;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v3, Lcom/instagram/homecoming/friends/FriendsRepository;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_5f
    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_60

    iget-object v9, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/homecoming/friends/FriendsRepository;

    check-cast v6, LX/03si;

    iget-object v8, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0BQR;->A00:I

    iget-object v6, v9, Lcom/instagram/homecoming/friends/FriendsRepository;->A04:LX/0q8D;

    iget-object v5, v9, Lcom/instagram/homecoming/friends/FriendsRepository;->A05:LX/0q8D;

    new-instance v4, LX/0RVm;

    invoke-direct {v4, v7}, LX/0RVm;-><init>(LX/0NAF;)V

    const/16 v2, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0RdF;

    invoke-direct {v2, v8, v9, v7}, LX/0RdF;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/homecoming/friends/FriendsRepository;LX/0NAF;)V

    invoke-static {v2, v6, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v9, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_60
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_61

    goto :goto_1b

    :cond_61
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BYh;

    :try_start_7
    iget-object v3, v2, LX/0BYh;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_62

    return-object v1

    :goto_1b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, LX/0SdO;

    goto :goto_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_1c
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_77

    sget-object v4, LX/0QSQ;->A00:LX/0QSQ;

    :cond_63
    check-cast v4, LX/0SdO;

    iget-object v0, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BYh;

    iget-object v1, v0, LX/0BYh;->A01:LX/021X;

    invoke-static {v4}, LX/0L5R;->A00(LX/0SdO;)LX/1Pmk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0BQR;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_65

    if-ne v6, v3, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iput v5, v0, LX/0BQR;->A00:I

    invoke-interface {v2, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :cond_65
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_64

    iput v3, v0, LX/0BQR;->A00:I

    invoke-interface {v2, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_64

    return-object v1

    :pswitch_41
    iget v1, v0, LX/0BQR;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_66

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1d
    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    iget-object v0, v2, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0QzD;

    invoke-direct {v0, v2}, LX/0QzD;-><init>(Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_22

    :cond_66
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iput v2, v0, LX/0BQR;->A00:I

    iget-object v1, v1, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    invoke-static {v3}, LX/0N9Q;->A00(Landroid/os/Bundle;)LX/0N9Q;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C0u;->A1B(LX/0N9Q;)V

    sget-object v4, LX/0I0B;->A00:LX/0I0B;

    goto :goto_1d

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0bQA;->A04:LX/0ZVZ;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v3, :cond_67

    iput v5, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v1, :cond_77

    return-object v1

    :cond_67
    iput v6, v0, LX/0BQR;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BQR;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_68

    if-eq v2, v7, :cond_6b

    goto :goto_1f

    :cond_68
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v9, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QPi;

    invoke-interface {v9}, LX/0QPi;->ETQ()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v9}, LX/0QPi;->Dm3()I

    move-result v2

    int-to-long v5, v2

    const-wide/32 v3, 0x2bf20

    cmp-long v2, v5, v3

    if-lez v2, :cond_69

    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_20

    :cond_69
    invoke-interface {v9}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v2, 0xbb8b94d

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0iAd;

    invoke-direct {v2, v6, v5, v3}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0BQR;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6c

    return-object v1

    :cond_6b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    check-cast v4, Ljava/util/List;

    goto :goto_20

    :cond_6d
    sget-object v10, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00:Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    iget-object v4, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FdY;

    iget-object v6, v4, LX/0FdY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v3, v2, :cond_6e

    const/4 v7, 0x0

    :cond_6e
    iget-object v5, v4, LX/0FdY;->A04:LX/03Wu;

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/32 v2, 0x5265c00

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput v8, v0, LX/0BQR;->A00:I

    const v17, 0xbb8b94d

    move-object v11, v5

    move-object v12, v6

    move-object v14, v4

    move-object/from16 v16, v0

    move/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A02(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6f

    return-object v1

    :goto_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v4, Ljava/util/List;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :goto_20
    iget-object v2, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FdY;

    if-eqz v4, :cond_72

    :try_start_9
    iget-object v1, v2, LX/0FdY;->A0S:LX/021X;

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0FdY;->A0B:Ljava/util/Map;

    iget-object v2, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QPi;

    invoke-interface {v2}, LX/0QPi;->ETQ()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v2}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_71

    :cond_70
    invoke-interface {v2}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    :cond_71
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_72
    iget-object v2, v2, LX/0FdY;->A0S:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_22
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Amplitude fetch failed: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x431

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v4, v3, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdY;

    iget-object v1, v0, LX/0FdY;->A0S:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_44
    iget-object v6, v0, LX/0BQR;->A02:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BQR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0BQR;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0BQR;->A00:I

    iget-object v1, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-virtual {v1, v6, v2, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04(LX/05iG;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_21
    if-ne v4, v7, :cond_73

    return-object v7

    :cond_73
    return-object v4

    :cond_74
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_75
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_45
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BQR;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_78

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v0, v0, LX/0BQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_77
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_78
    invoke-static {v4, v0}, LX/0BQR;->A00(Ljava/lang/Object;LX/0BQR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ura;

    iget-object v1, v1, LX/0ura;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_77

    iput v2, v0, LX/0BQR;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_76

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_16
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_28
        :pswitch_17
        :pswitch_15
        :pswitch_2a
        :pswitch_2b
        :pswitch_18
        :pswitch_2c
        :pswitch_2d
        :pswitch_2
        :pswitch_2e
        :pswitch_2f
        :pswitch_19
        :pswitch_30
        :pswitch_31
        :pswitch_1a
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_35
        :pswitch_7
        :pswitch_36
        :pswitch_8
        :pswitch_9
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
        :pswitch_a
        :pswitch_b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_43
        :pswitch_f
        :pswitch_10
        :pswitch_44
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_45
        :pswitch_29
    .end packed-switch
.end method
