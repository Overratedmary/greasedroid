.class public final LX/0U5q;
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
.method public constructor <init>(LX/0cKb;LX/0g6Q;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0U5q;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x37

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0lSE;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x30

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0U5q;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0U5q;->$t:I

    iput-object p1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0U5q;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0U5q;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p4, p0, LX/0U5q;->A00:I

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0U5q;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0U5q;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_0
    new-instance v3, LX/0U5q;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_29
    iget-object v5, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0U5q;->A00:I

    const/16 v8, 0xa

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/0U5q;

    invoke-direct {v3, v1, p2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0U5q;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v3, LX/0U5q;

    invoke-direct {v3, v1, p2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lSE;

    new-instance v3, LX/0U5q;

    invoke-direct {v3, v0, p2}, LX/0U5q;-><init>(LX/0lSE;LX/0NAF;)V

    iput-object p1, v3, LX/0U5q;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_1
    new-instance v3, LX/0U5q;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    iget-object v1, p0, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0g6Q;

    const/16 v0, 0x37

    new-instance v3, LX/0U5q;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0U5q;-><init>(LX/0cKb;LX/0g6Q;LX/0NAF;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0g6Q;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    const/16 v0, 0x38

    new-instance v3, LX/0U5q;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0U5q;-><init>(LX/0cKb;LX/0g6Q;LX/0NAF;I)V

    return-object v3

    :pswitch_3b
    iget-object v5, p0, LX/0U5q;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0U5q;->A00:I

    iget-object v4, p0, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v8, 0x3b

    :goto_2
    new-instance v3, LX/0U5q;

    invoke-direct/range {v3 .. v8}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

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
        :pswitch_28
        :pswitch_29
        :pswitch_9
        :pswitch_2a
        :pswitch_2b
        :pswitch_a
        :pswitch_b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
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
        :pswitch_2f
        :pswitch_30
        :pswitch_1c
        :pswitch_1d
        :pswitch_31
        :pswitch_1e
        :pswitch_1f
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_20
        :pswitch_21
        :pswitch_35
        :pswitch_36
        :pswitch_22
        :pswitch_23
        :pswitch_37
        :pswitch_38
        :pswitch_24
        :pswitch_25
        :pswitch_39
        :pswitch_3a
        :pswitch_26
        :pswitch_27
        :pswitch_3b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0U5q;->$t:I

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0U5q;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0U5q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U5q;->A02:Ljava/lang/Object;

    new-instance v2, LX/0U5q;

    invoke-direct {v2, v1, p2, v0}, LX/0U5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    iget v0, v11, LX/0U5q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jGv;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hGC;

    iput v3, v11, LX/0U5q;->A00:I

    invoke-static {v2, v0, v11}, LX/0jGv;->A0E(LX/0jGv;LX/0hGC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_4a

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r1P;

    iget-object v6, v0, LX/0r1P;->A02:Landroidx/compose/animation/core/Animatable;

    const-wide/16 v4, 0x0

    new-instance v3, LX/03IN;

    invoke-direct {v3, v4, v5}, LX/03IN;-><init>(J)V

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nK;

    iput v7, v11, LX/0U5q;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v4, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0oUE;

    invoke-direct {v0, v4, v3, v2}, LX/0oUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aUl;

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0U5q;->A00:I

    const/4 v0, 0x4

    new-instance v14, LX/1Lmh;

    invoke-direct {v14, v2, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v12, LX/0VZH;

    invoke-direct {v12, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v13, LX/0VZH;

    invoke-direct {v13, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v15, LX/0C7Y;

    invoke-direct {v15, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    iput v3, v11, LX/0U5q;->A00:I

    invoke-static {v2, v0, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eIf;

    iget-object v2, v5, LX/0eIf;->A01:LX/03Po;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v2, v0}, LX/03Po;->I2C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0oPt;

    invoke-direct {v0, v5, v3, v2}, LX/0oPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x4

    goto/16 :goto_1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iOu;

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Yu8;

    iget-object v0, v4, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cAB;

    iget-object v2, v4, LX/0Yu8;->A09:LX/0fH0;

    iget-object v0, v4, LX/0Yu8;->A00:LX/0j2M;

    invoke-virtual {v5, v0, v2, v3}, LX/0iOu;->A00(LX/0j2M;LX/0fH0;LX/0cAB;)LX/0fMF;

    move-result-object v2

    iget-object v0, v4, LX/0Yu8;->A0C:LX/0UAB;

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v0, v2, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v4, v3, v2}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v0, LX/0oVe;

    invoke-direct {v0, v4, v3, v6}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-static {v11, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v7, LX/0U8v;

    iget-object v0, v7, LX/0U8v;->A0L:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v4, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v4, v7, v3, v2}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v11, LX/0U5q;->A00:I

    invoke-static {v5, v6, v11, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v4, v11, LX/0U5q;->A00:I

    invoke-static {v2, v0, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A03(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/0U5q;->A00:I

    const-wide/16 v2, 0x3b6

    invoke-static {v11, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0e9L;->A04:LX/0e9L;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v9, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v9, LX/14xf;

    iget-object v0, v9, LX/14xf;->A05:LX/0jCT;

    iget-object v5, v0, LX/0jCT;->A07:LX/1aYm;

    const/4 v3, 0x0

    const/16 v0, 0x15

    new-instance v2, LX/0oVb;

    invoke-direct {v2, v9, v3, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v2, v5, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0pHf;

    invoke-direct {v2, v9, v3, v7}, LX/0pHf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    new-instance v0, LX/0oQB;

    invoke-direct {v0, v7, v2, v8, v6}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-virtual {v3, v0, v11}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/14xf;

    iget-object v6, v0, LX/14xf;->A03:LX/0hNW;

    const/4 v5, 0x0

    const/16 v3, 0x19

    const/16 v2, 0x2a

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x17

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VM3;

    iget-object v0, v5, LX/0VM3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLG;

    iget-object v4, v0, LX/0cLG;->A05:LX/0q8D;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0U7H;

    invoke-direct {v0, v3, v5, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/0UAB;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0U5q;->A00:I

    invoke-interface {v2, v0, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v3, v4, v6, v2}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-static {v11, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0qPY;

    iget-object v4, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/0TZY;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-interface {v5, v0, v11}, LX/0qPY;->I2I(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cLD;

    iget-object v2, v0, LX/0cLD;->A01:LX/0UAB;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0U5q;->A00:I

    invoke-interface {v2, v0, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v5, LX/01BK;

    iput v3, v11, LX/0U5q;->A00:I

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v11}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02cq;

    invoke-direct {v4, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    invoke-static {v2}, LX/06qi;->A00(Landroid/net/Uri;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06uh;->A02:LX/06uh;

    iput-object v0, v2, LX/06qi;->A06:LX/06uh;

    invoke-virtual {v2}, LX/06qi;->A06()V

    new-instance v3, LX/06st;

    invoke-direct {v3, v2}, LX/06st;-><init>(LX/06qi;)V

    sget-object v2, LX/06ri;->A0H:LX/06ri;

    const-string v0, "ImagePipelineFactory was not initialized!"

    invoke-static {v2, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06ri;->A07()LX/08Rr;

    move-result-object v2

    const-string v0, "HatchBugReportScreenshotAnnotation"

    invoke-virtual {v2, v3, v0}, LX/08Rr;->A03(LX/06st;Ljava/lang/Object;)LX/06Rd;

    move-result-object v3

    new-instance v2, LX/0beC;

    invoke-direct {v2, v4}, LX/0beC;-><init>(LX/0Ngu;)V

    invoke-static {v5}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    const/16 v2, 0x3b

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v3, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0nCa;->A05:LX/0nCa;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v11, LX/0U5q;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v4, v3, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-static {v5, v6, v11, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x2d

    goto :goto_1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x2e

    :goto_1
    new-instance v0, LX/0U5c;

    invoke-direct {v0, v5, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v4, v11, LX/0U5q;->A00:I

    invoke-interface {v3, v0, v11}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mUj;

    iget-object v4, v0, LX/0mUj;->A03:LX/0XP4;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x75

    new-instance v0, LX/0S87;

    invoke-direct {v0, v3, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-virtual {v4, v11, v0}, LX/0XP4;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v1, :cond_0

    return-object v0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    sget-wide v2, LX/10df;->A01:J

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-virtual {v4, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x41

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v4, v3, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-static {v5, v6, v11, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v3, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-virtual {v4, v0, v11}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    const/16 v0, 0x28

    new-instance v3, LX/0oHh;

    invoke-direct {v3, v2, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v2, 0x11

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v3, v2}, LX/0oPu;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v2}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ctt;

    iget-object v2, v0, LX/0ctt;->A01:LX/0Cy7;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v11, LX/0U5q;->A00:I

    invoke-virtual {v2, v0, v11}, LX/0Cy7;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v6, v0, LX/0Y8D;->A0b:LX/1aYm;

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cKb;

    iget-object v0, v5, LX/0cKb;->A0E:LX/0iPR;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "music"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0iPR;->A0C:LX/1aYm;

    const/4 v2, 0x5

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v2, v4}, LX/0igQ;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x38

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v5, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-virtual {v3, v0, v11}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const-string v3, "_effectId"

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_8

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v6

    iget-object v1, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gS2;

    iget-object v0, v6, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v10, v0, LX/0KGb;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0gS2;->A00:LX/0iZy;

    iget-object v2, v4, LX/0iZy;->A0C:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v1, LX/0Bi8;

    invoke-direct {v1}, LX/0Bi8;-><init>()V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Bi8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Bi8;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v9

    iget-object v0, v4, LX/0iZy;->A02:LX/0qCg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qCg;->GHn()V

    :cond_5
    iget-object v5, v4, LX/0iZy;->A07:LX/0qSF;

    iget-object v7, v4, LX/0iZy;->A06:LX/0Fq2;

    new-instance v8, LX/0kEG;

    invoke-direct {v8, v4}, LX/0kEG;-><init>(LX/0iZy;)V

    invoke-interface/range {v5 .. v10}, LX/0qSF;->HFp(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0Fq2;LX/0pr5;LX/0Bi6;Ljava/lang/String;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tOK;

    iget-object v0, v0, LX/0tOK;->A00:LX/0pSH;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v3}, LX/0pSH;->GOT(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto/16 :goto_e

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tOK;

    iget-object v10, v0, LX/0tOK;->A03:Ljava/lang/String;

    if-nez v10, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput v2, v11, LX/0U5q;->A00:I

    iget-object v8, v0, LX/0tOK;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    sget-object v9, LX/0Jh5;->A0G:LX/0Jh5;

    const-wide/32 v12, 0x36ee80

    invoke-static/range {v8 .. v13}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_8
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tOK;

    iget-object v0, v0, LX/0tOK;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gS2;

    iget-object v0, v0, LX/0gS2;->A00:LX/0iZy;

    iget-object v0, v0, LX/0iZy;->A02:LX/0qCg;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/0qCg;->FWg()V

    goto/16 :goto_e

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXG;

    iget v4, v11, LX/0U5q;->A00:I

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    sget-object v1, LX/0U1w;->A00:LX/0U1w;

    iget-object v3, v0, LX/0mXG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v7, v5

    move v8, v6

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-virtual/range {v1 .. v12}, LX/0U1w;->A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jqz;

    new-instance v0, LX/0jYL;

    invoke-direct {v0, v2}, LX/0jYL;-><init>(LX/0jqz;)V

    iput v4, v11, LX/0U5q;->A00:I

    invoke-virtual {v3, v0, v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(LX/0pRG;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y8Y;

    iget-object v4, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/0W7G;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-static {v5, v11, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/0qQC;LX/0NAF;LX/1aXn;)LX/02cp;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0U5q;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_10

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iMD;

    iget-object v0, v3, LX/0iMD;->A01:LX/0cIn;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v2, v3, LX/0iMD;->A01:LX/0cIn;

    iget v0, v3, LX/0iMD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0iMD;->A00:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/0cIn;->A0d()LX/0fH0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iMD;->A00(Landroid/content/Context;LX/0fH0;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0iMD;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0iMD;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-wide v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput v4, v11, LX/0U5q;->A00:I

    invoke-static {v11, v0, v1}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cIn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iMD;

    if-nez v0, :cond_12

    iput-boolean v4, v3, LX/0iMD;->A04:Z

    invoke-static {v3}, LX/0iMD;->A01(LX/0iMD;)V

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v5, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, LX/00ld;->A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_e

    :cond_12
    iget v2, v3, LX/0iMD;->A00:I

    iget-object v1, v3, LX/0iMD;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-le v2, v0, :cond_13

    invoke-static {v3}, LX/0iMD;->A01(LX/0iMD;)V

    invoke-virtual {v5}, LX/0cIn;->A0i()V

    goto/16 :goto_e

    :cond_13
    iget-wide v2, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iget-wide v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    iput v7, v11, LX/0U5q;->A00:I

    invoke-static {v11, v0, v1}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0l3L;

    iget-object v1, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthResult;

    iget v0, v11, LX/0U5q;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0l3L;->onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V

    goto/16 :goto_e

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0e9Q;

    iget-object v5, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iput v2, v11, LX/0U5q;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v11}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02cq;

    invoke-direct {v4, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    new-instance v3, LX/0lGt;

    invoke-direct {v3, v6, v4}, LX/0lGt;-><init>(LX/0e9Q;LX/0Ngu;)V

    const/16 v2, 0x9

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v3, v2}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0e9Q;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-virtual {v0, v5, v3}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A03(Landroid/graphics/Bitmap;LX/1A2k;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    return-object v1

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0fI6;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v2

    throw v2

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hnf;

    iget-object v1, v3, LX/0hnf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4a

    iget-object v1, v3, LX/0hnf;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hJ3;

    iget-object v1, v3, LX/0hnf;->A00:LX/0dFa;

    sget-object v0, LX/0dFa;->A05:LX/0dFa;

    if-eq v1, v0, :cond_4a

    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hnf;->A03:LX/01uh;

    invoke-virtual {v3}, LX/0hnf;->A00()V

    iget-object v1, v2, LX/0hJ3;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dEZ;->A02:LX/0dEZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/0U5q;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v11, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_19

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hMb;

    sget-object v0, LX/0cFQ;->A00:LX/0cFQ;

    iput-object v0, v1, LX/0hMb;->A01:LX/0dRA;

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jDK;

    invoke-static {v0}, LX/0jDK;->A03(LX/0jDK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/0U5q;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v11, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v4, :cond_1c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0zoi;->A06:LX/1aHo;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zoi;->A06:LX/1aHo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v11, LX/0U5q;->A00:I

    invoke-virtual {v3, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x528

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v11, LX/0U5q;->A00:I

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1f
    :goto_4
    iget-object v1, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b7t;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0b7t;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :catchall_1
    move-exception v2

    iget-object v1, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b7t;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0b7t;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto/16 :goto_e

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v11, LX/0U5q;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0zoe;->A01:F

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v2, v11, LX/0U5q;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v11}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0j0Y;

    iget-object v4, v5, LX/0j0Y;->A01:LX/1aYm;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v0, LX/0U7H;

    invoke-direct {v0, v3, v5, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0U8v;

    iget-object v4, v5, LX/0U8v;->A0X:LX/1aYm;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v0, LX/0U7H;

    invoke-direct {v0, v3, v5, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_29

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cuv;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0cuv;->A02(Lcom/instagram/common/session/UserSession;LX/0cuv;)V

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0Z:Z

    if-nez v0, :cond_4a

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    const v0, 0x7ffdff

    invoke-static {v1, v0}, LX/0jFw;->A06(LX/0jFw;I)LX/0jFw;

    move-result-object v1

    iget-object v0, v2, LX/0Z2t;->A0d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_29
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/0U5q;->A00:I

    invoke-static {v11}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/14xf;

    iget-object v0, v0, LX/14xf;->A01:LX/0zbt;

    iget-object v4, v0, LX/0zbt;->A0H:LX/1aYm;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v3, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, LX/14xf;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v2, LX/0FLT;

    invoke-direct {v2, v0, v3}, LX/0FLT;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v2}, LX/03vf;-><init>(LX/1aXn;)V

    iput v4, v11, LX/0U5q;->A00:I

    invoke-static {v11, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_2f
    const-string v3, "refresh: fetchQuickSnapAudienceLists failed: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    goto :goto_5

    :cond_2e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jCa;

    iget-object v0, v0, LX/0jCa;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v11, LX/0U5q;->A00:I

    invoke-virtual {v2, v0, v11}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A08(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2f

    return-object v1

    :goto_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_30

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jCa;

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sl0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x1fbc7d5d

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bW9;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v0}, LX/0jCa;->A00(LX/0jCa;LX/0bW9;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0jCa;->A02(LX/0jCa;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/0jCa;->A00:Z

    goto :goto_6

    :cond_30
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_31

    const-string v2, "AudienceOptionsRepository"

    check-cast v5, LX/04mB;

    iget-object v1, v5, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jCa;

    iget-object v1, v2, LX/0jCa;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jCa;->A01:Z

    goto/16 :goto_e

    :cond_31
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jCa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jCa;->A01:Z

    throw v2

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Z27;

    iget-object v4, v5, LX/0Z27;->A08:LX/1aYm;

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v0, LX/0U7H;

    invoke-direct {v0, v3, v5, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_31
    iget v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    iput v3, v11, LX/0U5q;->A00:I

    iget-object v0, v2, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A02:LX/0iQZ;

    invoke-virtual {v0, v1}, LX/0iQZ;->A02(LX/0pPZ;)V

    goto/16 :goto_e

    :pswitch_32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4a

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1C()LX/0q8D;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    const/16 v1, 0xb

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v2, v1}, LX/0oPu;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0oXa;

    invoke-direct {v0, v1, v2}, LX/0oXa;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v5, v1}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-virtual {v2, v0, v11}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_34

    :try_start_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_34
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iHM;

    iget-object v4, v2, LX/0iHM;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v0, v2, LX/0iHM;->A02:Z

    if-eqz v0, :cond_35

    sget-object v2, LX/0gOh;->A02:LX/0PUG;

    :goto_7
    iput v6, v11, LX/0U5q;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_35
    sget-object v2, LX/0gOh;->A01:LX/0PUG;

    goto :goto_7

    :goto_8
    if-ne v0, v1, :cond_49

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iUQ;

    iget-object v0, v0, LX/0iUQ;->A06:LX/0jE8;

    iget-object v4, v0, LX/0jE8;->A0G:LX/1aYm;

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v3, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, LX/0U5q;->A00:I

    invoke-interface {v4, v0, v11}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Ljava/lang/String;

    iput-object v5, v0, LX/0Z29;->A0J:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iput-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0U5q;->A00:I

    invoke-static {v0, v11}, LX/0Z29;->A00(LX/0Z29;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_38

    return-object v1

    :pswitch_36
    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lSE;

    iget-object v0, v0, LX/0lSE;->A03:LX/02qy;

    iput-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    iput v2, v11, LX/0U5q;->A00:I

    invoke-virtual {v0, v11}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v1, v0, LX/0cKb;->A0Y:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    iget-object v6, v2, LX/0cKb;->A09:LX/0Y5a;

    const/4 v5, 0x0

    if-nez v6, :cond_3e

    const-string v0, "exporter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v4, v0, LX/0Y8D;->A0b:LX/1aYm;

    iget-object v3, v2, LX/0cKb;->A0a:LX/021X;

    const/4 v2, 0x4

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v2, v5}, LX/0igQ;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput v7, v11, LX/0U5q;->A00:I

    invoke-virtual {v6, v11, v0}, LX/0Y5a;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    move-object v6, v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_45

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v8, v11, LX/0U5q;->A00:I

    :goto_9
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v11}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02cq;

    invoke-direct {v5, v7, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, LX/0m4E;

    invoke-direct {v3, v4, v0, v5}, LX/0m4E;-><init>(Landroid/os/Handler;Landroid/view/ViewTreeObserver;LX/0Ngu;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/16 v2, 0x56

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v3, v4, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x207d4952

    invoke-static {v6, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :goto_a
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3f

    return-object v1

    :cond_40
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_a

    :cond_41
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v7, v11, LX/0U5q;->A00:I

    goto :goto_9

    :pswitch_39
    iget-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jED;

    invoke-static {v0}, LX/0jED;->A01(LX/0jED;)V

    :goto_b
    invoke-static {v2}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jED;

    iget-object v0, v0, LX/0jED;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    iput-object v2, v11, LX/0U5q;->A01:Ljava/lang/Object;

    iput v1, v11, LX/0U5q;->A00:I

    invoke-static {v11}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_42

    return-object v6

    :cond_43
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_3a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0U5q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0U27;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0U8F;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    const v0, 0x1f398dc6

    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-static {v3}, LX/0U8F;->A00(LX/0U27;)LX/0eHH;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v11, LX/0U5q;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v3, v2, v1}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v11, LX/0U5q;->A00:I

    invoke-static {v11, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v6, :cond_4a

    :cond_45
    return-object v6

    :cond_46
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_47
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0U5q;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    sget-object v0, LX/0W2n;->A03:LX/0W2n;

    if-ne v5, v0, :cond_4a

    :cond_49
    :goto_d
    iget-object v0, v11, LX/0U5q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4a
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0U5q;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iput v0, v11, LX/0U5q;->A00:I

    const/4 v3, 0x0

    const v2, 0x7f130956

    sget-object v0, LX/0mGS;->A04:LX/0mGS;

    invoke-virtual {v4, v0, v3, v11, v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_48

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_21
        :pswitch_6
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_8
        :pswitch_9
        :pswitch_2c
        :pswitch_2d
        :pswitch_a
        :pswitch_b
        :pswitch_2e
        :pswitch_c
        :pswitch_2f
        :pswitch_30
        :pswitch_d
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_32
        :pswitch_3a
        :pswitch_10
        :pswitch_33
        :pswitch_39
        :pswitch_11
        :pswitch_3b
        :pswitch_12
        :pswitch_13
        :pswitch_34
        :pswitch_14
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_37
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_38
    .end packed-switch
.end method
