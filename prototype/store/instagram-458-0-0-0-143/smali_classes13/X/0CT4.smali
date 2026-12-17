.class public final LX/0CT4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HSH;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x20

    .line 1346791581
    iput v0, p0, LX/0CT4;->$t:I

    .line 1346791582
    iput-object p1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/07An;LX/0aJi;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x3f

    .line 1078356172
    iput v0, p0, LX/0CT4;->$t:I

    .line 1078356173
    iput-object p2, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0CT4;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0CT4;->$t:I

    iput-object p1, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0CT4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0CT4;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0CT4;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0CT4;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0CT4;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0CT4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0CT4;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0CT4;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x46

    :goto_0
    new-instance v3, LX/0CT4;

    invoke-direct/range {v3 .. v8}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x21

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x23

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x24

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x26

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x27

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x2a

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x33

    goto/16 :goto_0

    :pswitch_19
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x34

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x36

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v8, 0x37

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v8, 0x38

    goto/16 :goto_0

    :pswitch_1d
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x3a

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x3b

    goto/16 :goto_0

    :pswitch_1f
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x3c

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x3e

    goto/16 :goto_0

    :pswitch_21
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x40

    goto/16 :goto_0

    :pswitch_22
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v8, 0x41

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v8, 0x42

    goto/16 :goto_0

    :pswitch_24
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x43

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x44

    goto/16 :goto_0

    :pswitch_26
    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v8, 0x45

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_28
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x25

    goto/16 :goto_0

    :pswitch_2b
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v5, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v8, 0x3d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0CT4;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_6

    :pswitch_35
    iget-object v2, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_1
    new-instance v3, LX/0CT4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/0CT4;

    invoke-direct {v3, v1, p2, v0}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0CT4;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    iget-object v0, p0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    new-instance v3, LX/0CT4;

    invoke-direct {v3, v0, p2}, LX/0CT4;-><init>(LX/0HSH;LX/0NAF;)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_6

    :pswitch_3b
    iget-object v2, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_3
    new-instance v3, LX/0CT4;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_3e
    iget-object v2, p0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    :goto_4
    new-instance v3, LX/0CT4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_5
    iput-object p1, v3, LX/0CT4;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_6

    :pswitch_40
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_6

    :pswitch_41
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_6

    :pswitch_42
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_6

    :pswitch_43
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_6

    :pswitch_44
    iget-object v2, p0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_6
    new-instance v3, LX/0CT4;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_7
    iput-object p1, v3, LX/0CT4;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v5, p0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v5, LX/07An;

    iget-object v6, p0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0aJi;

    iget-object v4, p0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget v8, p0, LX/0CT4;->A00:I

    new-instance v3, LX/0CT4;

    invoke-direct/range {v3 .. v8}, LX/0CT4;-><init>(Landroid/view/ViewGroup;LX/07An;LX/0aJi;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_28
        :pswitch_2f
        :pswitch_1
        :pswitch_30
        :pswitch_31
        :pswitch_2
        :pswitch_32
        :pswitch_3
        :pswitch_4
        :pswitch_33
        :pswitch_34
        :pswitch_5
        :pswitch_6
        :pswitch_35
        :pswitch_36
        :pswitch_7
        :pswitch_37
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_38
        :pswitch_29
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_39
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2a
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_3b
        :pswitch_17
        :pswitch_2b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_18
        :pswitch_19
        :pswitch_43
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_44
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2c
        :pswitch_20
        :pswitch_45
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0CT4;->$t:I

    const/16 v0, 0x20

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0CT4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0CT4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSH;

    new-instance v1, LX/0CT4;

    invoke-direct {v1, v0, p2}, LX/0CT4;-><init>(LX/0HSH;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0CT4;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x28

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v5, v6, v4, v2}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0CT4;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_7e

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x1

    const-string v4, "failed to update dictionary set"

    if-eqz v1, :cond_1

    goto/16 :goto_21

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput v5, v0, LX/0CT4;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aFM;

    instance-of v1, v2, LX/0YbD;

    if-eqz v1, :cond_7e

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sci;

    iget-object v6, v1, LX/0HRa;->A0A:LX/0C4t;

    move-object v5, v2

    check-cast v5, LX/0YbD;

    iget-object v1, v1, LX/0Sci;->A0A:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vdi;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Vdi;->A00:LX/0YbD;

    :goto_1
    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0SLa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0SLa;->A00:LX/0YbD;

    iput-boolean v4, v2, LX/0SLa;->A02:Z

    iput-object v1, v2, LX/0SLa;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0CT4;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v6, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Scy;

    iget-object v1, v2, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v8, v2, LX/0Scy;->A09:LX/01BV;

    sget-object v9, LX/0SoB;->A04:LX/0SoB;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    const v1, 0x7f1354af

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v6, v1, LX/0PoX;->A0D:Ljava/lang/String;

    const v1, 0x7f1354b4

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0CT4;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v6, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Scy;

    iget-object v1, v2, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7e

    iget-object v8, v2, LX/0Scy;->A09:LX/01BV;

    sget-object v9, LX/0SoB;->A06:LX/0SoB;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    const-string v10, ""

    :cond_6
    const v1, 0x7f1354b1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v6, v1, LX/0PoX;->A0D:Ljava/lang/String;

    const v1, 0x7f1354b5

    :goto_2
    new-instance v2, LX/0Sdi;

    invoke-direct {v2, v6}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0Sdi;->A01:LX/0SoB;

    iput v1, v2, LX/0Sdi;->A00:I

    iput-object v10, v2, LX/0Sdi;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Sdi;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0Sdi;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0CT4;->A00:I

    invoke-interface {v8, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    if-ne v6, v5, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HRa;

    iget-object v1, v2, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TwM;

    iget-boolean v1, v1, LX/0TwM;->A03:Z

    if-eqz v1, :cond_7e

    iget-object v2, v2, LX/0HRa;->A0B:LX/01BV;

    sget-object v1, LX/0ScZ;->A00:LX/0ScZ;

    iput v4, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v13, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v7, LX/0Fy6;

    invoke-direct {v7, v4, v1}, LX/0Fy6;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v6, LX/03nq;

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v9, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v10, 0xe10

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v8

    const/4 v12, 0x0

    move v14, v12

    invoke-virtual/range {v6 .. v14}, LX/03nq;->A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    const/4 v1, 0x0

    invoke-interface {v4, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_9
    const/16 v1, 0x19

    new-instance v2, LX/0UYR;

    invoke-direct {v2, v1, v7, v5, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v13, v0, LX/0CT4;->A00:I

    invoke-static {v0, v2, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0CT4;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0itr;

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ai5;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v1, v0, LX/0CT4;->A00:I

    sget-object v1, LX/0itr;->A02:LX/04ws;

    new-instance v3, LX/0oWh;

    invoke-direct {v3, v5, v6, v7, v2}, LX/0oWh;-><init>(LX/0ai5;LX/0itr;Ljava/io/File;LX/0NAF;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v3, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0E50;

    iget-boolean v1, v6, LX/0E50;->A03:Z

    if-eqz v1, :cond_7e

    iget-boolean v1, v6, LX/0E50;->A05:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v6, LX/0E50;->A06:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v6, LX/0E50;->A01:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v6, LX/0E50;->A04:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v6, LX/0E50;->A07:Z

    if-nez v1, :cond_7e

    iget-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0qhG;

    invoke-direct {v1, v6, v4, v2}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v6, LX/0E4v;

    invoke-direct {v6, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v2, 0x2e

    goto :goto_3

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vms;

    iget-boolean v1, v2, LX/0Vms;->A03:Z

    if-eqz v1, :cond_7e

    iget-object v1, v2, LX/0Vms;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7e

    iget-boolean v1, v2, LX/0Vms;->A04:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v2, LX/0Vms;->A02:Z

    if-nez v1, :cond_7e

    iget-boolean v1, v2, LX/0Vms;->A05:Z

    if-nez v1, :cond_7e

    iget-object v4, v0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v2, 0x44

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v4, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v6, LX/0E4v;

    invoke-direct {v6, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    :goto_3
    new-instance v1, LX/0BRc;

    invoke-direct {v1, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CT4;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BZI;

    move-object v1, v6

    check-cast v1, LX/0G4Z;

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UuA;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0G4Z;->A1F:LX/01uh;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v7, :cond_b

    sget-object v5, LX/0Eir;->A00:LX/0Eir;

    :goto_4
    iget-object v4, v0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0BX9;

    invoke-direct {v1, v6, v4, v2}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v5, v2, LX/0UuA;->A01:LX/0q8D;

    goto :goto_4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    new-instance v0, LX/0CVD;

    invoke-direct {v0}, LX/0CVD;-><init>()V

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_22

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :pswitch_a
    iget-object v9, v0, LX/0CT4;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0BZE;

    invoke-direct {v1, v2, v3, v9, v7}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_b
    iget-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/10vy;

    iget-object v2, v1, LX/10vy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_5
    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/10vy;

    iget-object v1, v0, LX/10vy;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_22

    :catchall_0
    move-exception v5

    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/10vy;

    iget-object v1, v0, LX/10vy;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v5

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v9, LX/10vy;

    iget-object v8, v9, LX/10vy;->A00:LX/02r5;

    iget-object v7, v9, LX/10vy;->A01:LX/1PaS;

    iget-object v6, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v6, LX/046u;

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0CT4;

    invoke-direct {v1, v9, v3, v5, v2}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v10, v0, LX/0CT4;->A00:I

    invoke-virtual {v8, v6, v7, v0, v1}, LX/02r5;->A01(LX/046u;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    new-instance v0, LX/0hrk;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_22

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    new-instance v1, LX/0BZE;

    invoke-direct {v1, v7, v2, v6, v5}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v3, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vdu;

    iget-object v2, v6, LX/0Vdu;->A00:LX/0VmJ;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a2u;

    invoke-virtual {v2, v1}, LX/0VmJ;->A00(LX/0a2u;)LX/021X;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v5, LX/08An;

    invoke-direct {v5, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0BX9;

    invoke-direct {v1, v3, v6, v2}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_10
    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A09:LX/0q8D;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    new-instance v2, LX/0BX9;

    invoke-direct {v2, v6, v1, v5}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0CT4;->A00:I

    invoke-interface {v3, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_11
    iget-object v7, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    new-instance v3, LX/0Wkg;

    invoke-direct {v3, v2, v1, v7}, LX/0Wkg;-><init>(LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0ltr;)V

    const-class v1, LX/08aS;

    invoke-virtual {v5, v3, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v5, v3, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CT4;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A05()LX/03xf;

    move-result-object v6

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0BX9;

    invoke-direct {v1, v3, v5, v2}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v6, v1, v0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_13
    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kie;

    check-cast v1, LX/0eb7;

    iget-object v2, v1, LX/0eb7;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    iget-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_1c

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tkn;

    iget-object v8, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Qu4;

    iget-object v1, v8, LX/0Qu4;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v1, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Qu4;

    iget-object v1, v8, LX/0Qu4;->A01:LX/0OeB;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    if-ne v2, v7, :cond_1e

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v1}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0O()LX/03si;

    move-result-object v1

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nw;

    iget-object v9, v8, LX/0Qu4;->A05:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    const/high16 v3, 0x30000

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tjx;

    invoke-virtual {v1}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v2

    iget-object v4, v4, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v1, v8, LX/0Qu4;->A02:LX/0Lvh;

    invoke-interface {v2, v1, v4, v5, v6}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tjx;

    invoke-virtual {v1}, LX/0Tjx;->A00()LX/0aFw;

    move-result-object v3

    iget-object v2, v8, LX/0Qu4;->A03:Ljava/lang/String;

    sget-object v1, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v3, v1, v4, v2, v5}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_17
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    iput-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    return-object v3

    :cond_18
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :goto_9
    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v1, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v3, v1, LX/02fj;->A7U:Ljava/lang/String;

    :goto_a
    if-eqz v7, :cond_19

    if-eqz v6, :cond_19

    if-eqz v3, :cond_19

    const v2, 0x7f08128c

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, LX/0Wm0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Wm0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, LX/0Wm0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0Wm0;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Wm0;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    move-object v3, v5

    goto :goto_a

    :cond_1b
    move-object v7, v5

    goto :goto_9

    :cond_1c
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    iget-object v1, v8, LX/0Qu4;->A04:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Qu4;

    iget-object v1, v0, LX/0Qu4;->A00:LX/01FW;

    if-nez v1, :cond_1f

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v0, LX/0Qu4;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01FW;->A0n(Ljava/util/List;)V

    goto/16 :goto_22

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_20

    :try_start_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0TiP;

    iget-object v4, v8, LX/0TiP;->A01:LX/04np;

    const-class v2, LX/07wQ;

    iget-object v1, v8, LX/0TiP;->A02:LX/02qn;

    invoke-virtual {v4, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :try_start_4
    iget-object v1, v8, LX/0TiP;->A05:LX/07uG;

    iget-object v6, v1, LX/07uG;->A03:LX/1aYm;

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0Vs3;

    invoke-direct {v1, v2, v4}, LX/0Vs3;-><init>(ILX/0NAF;)V

    invoke-static {v1, v6, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    iget-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    const/4 v2, 0x5

    new-instance v1, LX/0BX9;

    invoke-direct {v1, v4, v8, v2}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_21
    :goto_b
    iget-object v4, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TiP;

    iget-object v3, v4, LX/0TiP;->A01:LX/04np;

    const-class v2, LX/07wQ;

    iget-object v1, v4, LX/0TiP;->A02:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0TiP;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_22

    :catchall_1
    move-exception v5

    iget-object v4, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TiP;

    iget-object v3, v4, LX/0TiP;->A01:LX/04np;

    const-class v2, LX/07wQ;

    iget-object v1, v4, LX/0TiP;->A02:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0TiP;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    throw v5

    :pswitch_16
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/0R5k;

    invoke-direct {v2, v1, v5, v3, v7}, LX/0R5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/0R5e;

    invoke-virtual {v1, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    const/16 v1, 0x464

    goto/16 :goto_1a

    :pswitch_17
    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    :try_start_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/014i;

    iget-object v1, v1, LX/014i;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BZ5;

    invoke-direct {v5, v1}, LX/0BZ5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CbZ;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x9

    new-instance v1, LX/0dgp;

    invoke-direct {v1, v3, v2}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v4}, LX/0BZ5;->A00(LX/0aDl;LX/0CbZ;)V

    goto/16 :goto_22
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0FX3;

    invoke-direct {v1, v5, v2, v7}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/034U;

    invoke-direct {v1, v5, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_19
    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0a4j;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, LX/0Xpp;

    iget-object v0, v6, LX/0Xpp;->A00:LX/0GRI;

    iget-boolean v0, v0, LX/0GRI;->A0D:Z

    if-eqz v0, :cond_24

    const/4 v7, 0x0

    :cond_24
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Xpy;->A00:LX/0Xpy;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    instance-of v1, v6, LX/0Xpp;

    if-eqz v1, :cond_26

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Thg;

    iget-object v3, v1, LX/0Thg;->A00:LX/0TmD;

    move-object v1, v6

    check-cast v1, LX/0Xpp;

    iget-object v1, v1, LX/0Xpp;->A00:LX/0GRI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TMA;->A00:LX/0TmD;

    iput-object v1, v2, LX/0TMA;->A01:LX/0GRI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_26
    instance-of v0, v6, LX/0Xpj;

    if-eqz v0, :cond_27

    check-cast v6, LX/0Xpj;

    iget-object v5, v6, LX/0Xpj;->A00:Ljava/lang/Throwable;

    throw v5

    :cond_27
    new-instance v5, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :pswitch_1a
    iget-object v8, v0, LX/0CT4;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0BZE;

    invoke-direct {v2, v1, v3, v8, v6}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0CT4;->A00:I

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_1c
    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const-string v4, "LiveChainingEntrypoint"

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_28

    iget-object v10, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    goto :goto_c

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0A7I;

    iget-object v1, v2, LX/0A7I;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v2, LX/0A7I;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, v2, LX/0A7I;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aBK;

    iget-object v1, v2, LX/0A7I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v7, v2, v8, v1, v0}, LX/0aBK;->AsX(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_29

    return-object v3

    :goto_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ljava/util/List;

    goto :goto_d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v2

    :try_start_9
    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Failed to fetch Live chaining entrypoint pages"

    invoke-static {v4, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v8

    :goto_d
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0A7I;

    iget-object v1, v3, LX/0A7I;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_30

    if-nez v2, :cond_2a

    const v1, 0x7f1353cf

    const/4 v2, 0x0

    invoke-static {v10, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_2a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TgH;

    iget-object v1, v1, LX/0TgH;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0TfI;

    iget-object v1, v1, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v1}, LX/037a;->A0L()Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_e
    check-cast v7, LX/0TfI;

    if-eqz v7, :cond_2b

    goto :goto_f

    :cond_2d
    move-object v7, v8

    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_f
    :try_start_a
    iget-object v2, v7, LX/0TfI;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iget-object v1, v7, LX/0TfI;->A00:LX/037a;

    iput-object v2, v1, LX/037a;->A0Z:Ljava/lang/String;

    :cond_2e
    iget-object v11, v3, LX/0A7I;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    iget-object v1, v7, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v2, v1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v12

    sget-object v9, LX/0VoZ;->A00:LX/0VoZ;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v13, LX/07qZ;->A1F:LX/07qZ;

    iget-object v1, v3, LX/0A7I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0VoZ;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V

    iput-boolean v6, v3, LX/0A7I;->A00:Z

    goto :goto_10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v2

    :try_start_b
    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Failed to launch Live chaining entrypoint"

    invoke-static {v4, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x7f1353cf

    invoke-static {v10, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_10
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0A7I;->A01:Z

    goto/16 :goto_22

    :cond_2f
    :try_start_c
    const v1, 0x7f1353d1

    const/4 v2, 0x0

    invoke-static {v10, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_11
    iput-boolean v2, v3, LX/0A7I;->A01:Z

    return-object v4

    :cond_30
    :try_start_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0A7I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A7I;->A01:Z

    return-object v4

    :cond_31
    :try_start_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0A7I;->A01:Z

    return-object v4

    :catchall_2
    move-exception v5

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0A7I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A7I;->A01:Z

    throw v5

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0Zfc;

    invoke-direct {v6, v8, v9, v7, v10}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v5, LX/0a1p;

    invoke-direct {v5, v1, v8, v2, v9}, LX/0a1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v3, LX/0E6F;

    invoke-direct {v3, v1}, LX/0E6F;-><init>(I)V

    const/4 v2, 0x2

    new-instance v1, LX/0Zfc;

    invoke-direct {v1, v8, v9, v7, v2}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v0, LX/0CT4;->A00:I

    invoke-static {v0, v6, v5, v3, v1}, Lcom/instagram/video/live/mvvm/view/ufi/IgLiveBogoRefillLauncherKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HSF;

    iget-object v5, v1, LX/0HSF;->A0D:LX/0C4t;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TAQ;

    check-cast v1, LX/0SLd;

    iget-object v2, v1, LX/0SLd;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0SLc;

    invoke-direct {v1, v2, v3}, LX/0SLc;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HNB;

    iget-object v2, v1, LX/0HNB;->A03:LX/0YbK;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0YbK;->A0F(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HNB;

    iget-object v2, v1, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A01(LX/02gl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    return-object v4

    :pswitch_20
    iget-object v7, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aFM;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_35

    iget-object v6, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sci;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v5, v6, LX/0Sci;->A0B:LX/0VtM;

    if-eqz v5, :cond_7e

    instance-of v0, v7, LX/0YbD;

    if-eqz v0, :cond_7e

    check-cast v7, LX/0YbD;

    iget-object v9, v7, LX/0YbD;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_7e

    sget-object v8, LX/0SxP;->A02:LX/0SxP;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v4, LX/0Zge;

    invoke-direct/range {v4 .. v11}, LX/0Zge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_22

    :cond_35
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Sci;

    instance-of v1, v6, LX/0Scy;

    if-eqz v1, :cond_37

    move-object v5, v6

    check-cast v5, LX/0Scy;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v7, LX/0YbF;

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    move-object v1, v7

    check-cast v1, LX/0YbF;

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/0YbF;->A05:LX/0SoB;

    :cond_36
    sget-object v1, LX/0SoB;->A07:LX/0SoB;

    if-ne v2, v1, :cond_37

    iget-object v1, v5, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    const/4 v4, 0x1

    :cond_38
    if-eqz v4, :cond_7e

    iget-object v5, v6, LX/0HRa;->A0B:LX/01BV;

    iget-object v1, v6, LX/0HRa;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TwM;

    iget-boolean v4, v1, LX/0TwM;->A03:Z

    iget-object v1, v6, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoX;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_12
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ScS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ScS;->A00:LX/0aFM;

    iput-boolean v4, v2, LX/0ScS;->A02:Z

    iput-object v1, v2, LX/0ScS;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0CT4;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_39
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    iget-object v5, v1, LX/0HRa;->A0A:LX/0C4t;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YbC;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0SKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SKk;->A00:LX/0YbC;

    iput-object v1, v2, LX/0SKk;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v9, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Sci;

    iget-object v8, v9, LX/0Sci;->A0R:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UBV;

    const/4 v6, 0x0

    if-eqz v7, :cond_3b

    iget-wide v4, v7, LX/0UBV;->A00:J

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vmu;

    iget-wide v2, v1, LX/0Vmu;->A03:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3b

    iget-object v1, v7, LX/0UBV;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0CT4;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    invoke-interface {v8, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3b
    iput-object v6, v9, LX/0Sci;->A04:LX/01uh;

    goto/16 :goto_22

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    iget-object v2, v1, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x82118100411e72L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput v6, v0, LX/0CT4;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3a

    return-object v4

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CT4;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_46

    if-eq v4, v6, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    sget-object v2, LX/05rP;->A04:LX/05rP;

    :goto_13
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v3, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v2}, LX/02gl;->A0R(LX/05rP;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    iget-object v1, v1, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_3e
    sget-object v7, LX/029v;->A00:LX/029v;

    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HRa;

    iget-object v9, v0, LX/0HRa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0HRa;->A02:LX/0C6e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_45

    const/16 v0, 0x1974

    :goto_14
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_44

    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :cond_3f
    const-string v13, "live_viewer"

    invoke-virtual/range {v7 .. v13}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SB;

    if-eqz v3, :cond_40

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0E:LX/05rP;

    if-nez v1, :cond_41

    :cond_40
    sget-object v1, LX/05rP;->A04:LX/05rP;

    if-eqz v3, :cond_42

    :cond_41
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    :cond_42
    const-string v0, ""

    :cond_43
    invoke-virtual {v2, v1, v9, v0}, LX/02SB;->A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_44
    sget-object v0, LX/02fl;->A07:LX/02fl;

    goto :goto_15

    :cond_45
    const/16 v0, 0x1973

    goto :goto_14

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v1, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v7, v1, LX/02fj;->A0E:LX/05rP;

    if-nez v7, :cond_48

    :cond_47
    sget-object v7, LX/05rP;->A04:LX/05rP;

    :cond_48
    sget-object v2, LX/05rP;->A03:LX/05rP;

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Scy;

    iget-object v5, v1, LX/0Scy;->A09:LX/01BV;

    iget-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YbF;

    if-eq v7, v2, :cond_4b

    const v2, 0x7f1354b2

    new-instance v1, LX/0Sdj;

    invoke-direct {v1, v4, v2}, LX/0Sdj;-><init>(LX/0YbF;I)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4a

    return-object v3

    :cond_49
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    sget-object v2, LX/05rP;->A03:LX/05rP;

    goto/16 :goto_13

    :cond_4b
    const v2, 0x7f1354b1

    new-instance v1, LX/0Sdj;

    invoke-direct {v1, v4, v2}, LX/0Sdj;-><init>(LX/0YbF;I)V

    iput v8, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3d

    return-object v3

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRI;

    iget-object v5, v1, LX/0HRI;->A07:LX/0C4t;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, LX/0SLc;

    invoke-direct {v1, v2, v3}, LX/0SLc;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_25
    const/4 v8, 0x0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v10, v0, LX/0CT4;->A00:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_4d

    if-eq v10, v3, :cond_4e

    if-eq v10, v9, :cond_51

    if-eq v10, v7, :cond_55

    if-eq v10, v6, :cond_57

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0apo;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_16
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v0, v1, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_7e

    iget-object v9, v0, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v8, v1, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0HSH;->A00:LX/0C6e;

    if-eqz v3, :cond_4c

    invoke-interface {v3}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v12

    :cond_4c
    const-string v10, "live_action_sheet"

    const-string v11, "copy_link"

    invoke-static/range {v7 .. v12}, LX/0Byu;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_4d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v2, v1, LX/0HSH;->A0J:LX/01BV;

    sget-object v1, LX/0Sey;->A00:LX/0Sey;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    return-object v4

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    iget-object v10, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HSH;

    iget-object v1, v10, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v11, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoX;

    if-eqz v1, :cond_50

    iget-object v3, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v3, :cond_50

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x769ae5f3

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_17
    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoX;

    if-eqz v1, :cond_53

    iget-object v3, v1, LX/0PoX;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_53

    const v1, -0xfd6772a

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v1, v10, LX/0HSH;->A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iput-object v12, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0CT4;->A00:I

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_52

    return-object v4

    :cond_50
    const/4 v2, 0x0

    goto :goto_17

    :cond_51
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;

    if-eqz v2, :cond_54

    const v10, 0x102f0512

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v2, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0QEv;

    invoke-direct {v3, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v8, -0x149cbf42

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_54

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v5, v1, LX/0HSH;->A0J:LX/01BV;

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0SeT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SeT;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_56

    return-object v4

    :cond_53
    move-object v2, v12

    :cond_54
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v3, v1, LX/0HSH;->A0J:LX/01BV;

    sget-object v1, LX/0Sez;->A00:LX/0Sez;

    iput-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0CT4;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7f

    move-object v3, v2

    goto/16 :goto_16

    :cond_55
    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v5, v1, LX/0HSH;->A0J:LX/01BV;

    const v1, 0x7f135311

    new-instance v2, LX/0SeV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0SeV;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_58

    return-object v4

    :cond_57
    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-object v0, v1, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_7e

    iget-object v6, v0, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v5, v1, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0HSH;->A00:LX/0C6e;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x149cbf42

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "live_action_sheet"

    const-string v8, "copy_link"

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aFM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Sfw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Sfw;->A00:LX/02gl;

    iput-object v1, v2, LX/0Sfw;->A01:LX/0aFM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v6, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0SLd;

    invoke-direct {v1, v5, v3, v2}, LX/0SLd;-><init>(LX/02gl;Ljava/lang/Integer;Z)V

    iput v7, v0, LX/0CT4;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_28
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v3, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v3, v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aFM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Sfr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Sfr;->A00:LX/02gl;

    iput-object v1, v2, LX/0Sfr;->A01:LX/0aFM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HTC;

    iget-object v4, v5, LX/0HTC;->A03:LX/0GhV;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBu;

    if-eqz v1, :cond_59

    iget v1, v1, LX/0UBu;->A00:I

    iget-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HTC;

    int-to-long v4, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    iget-object v1, v6, LX/0HTC;->A0C:LX/0Ghy;

    invoke-virtual {v1}, LX/0Ghy;->A00()J

    move-result-wide v1

    sub-long/2addr v4, v1

    iput v7, v0, LX/0CT4;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_59

    return-object v3

    :cond_5b
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0GhV;->A08:Ljava/util/Set;

    iget-object v0, v5, LX/0HTC;->A0E:LX/0UMz;

    invoke-virtual {v0, v3}, LX/0UMz;->A00(Ljava/util/Set;)V

    goto/16 :goto_22

    :pswitch_2b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vzt;

    iget-object v1, v3, LX/0Vzt;->A02:LX/0TjK;

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TjK;

    if-ne v1, v2, :cond_7e

    iget-object v1, v2, LX/0TjK;->A04:LX/0TwO;

    iget-object v0, v0, LX/0CT4;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v2, v3}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    goto/16 :goto_22

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TwO;

    iget-wide v1, v1, LX/0TwO;->A02:J

    iput v3, v0, LX/0CT4;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5c

    return-object v4

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vzt;

    iget-object v2, v3, LX/0Vzt;->A02:LX/0TjK;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TjK;

    if-ne v2, v1, :cond_7e

    iget-object v0, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sn0;

    invoke-static {v1, v0, v3}, LX/0Vzt;->A01(LX/0TjK;LX/0Sn0;LX/0Vzt;)V

    goto/16 :goto_22

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vzt;

    iget-object v1, v1, LX/0Vzt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TjK;

    iget-wide v1, v4, LX/0TjK;->A03:J

    sub-long/2addr v8, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-gez v1, :cond_60

    const-wide/16 v8, 0x0

    :cond_60
    iget-wide v4, v4, LX/0TjK;->A01:J

    sub-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_61

    const-wide/16 v4, 0x0

    :cond_61
    iput v10, v0, LX/0CT4;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5e

    return-object v3

    :pswitch_2d
    const/4 v3, 0x0

    iget-object v4, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v4, LX/017L;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v15, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VnU;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-boolean v4, v6, LX/0VnU;->A07:Z

    iput-boolean v4, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0U:Z

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UMz;

    iget-object v2, v1, LX/0UMz;->A0V:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/0VnU;->A05:Z

    if-eqz v1, :cond_7e

    sget-object v1, LX/0SmZ;->A03:LX/0SmZ;

    if-ne v5, v1, :cond_7e

    const/4 v13, 0x0

    iput-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v15, v0, LX/0CT4;->A00:I

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    const/4 v12, 0x0

    if-eqz v0, :cond_67

    iget-object v2, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_67

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x77063f8e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_19
    sget-object v10, LX/0SnK;->A02:LX/0SnK;

    iget-object v2, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0UlD;->A01:LX/0Gpm;

    sget-object v4, LX/0UlD;->A07:[LX/0Ngz;

    aget-object v0, v4, v15

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_62

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v1, LX/0UlD;->A00:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x48190800

    add-long/2addr v4, v0

    cmp-long v0, v6, v4

    const/4 v1, 0x1

    if-gtz v0, :cond_63

    :cond_62
    const/4 v1, 0x0

    :cond_63
    const/4 v0, 0x7

    new-instance v11, LX/0pkY;

    invoke-direct {v11, v9, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_64

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const v14, 0x7f1353b2

    if-nez v0, :cond_65

    :cond_64
    const v14, 0x7f1353b3

    if-eqz v8, :cond_66

    :cond_65
    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_66
    const-wide/16 v16, 0x7d0

    if-eqz v1, :cond_7e

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    sub-long/2addr v3, v0

    iget-wide v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_7e

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v8, LX/0Zfv;

    invoke-direct/range {v8 .. v17}, LX/0Zfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_22

    :cond_67
    const/4 v8, 0x0

    goto/16 :goto_19

    :pswitch_2e
    iget-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_7e

    sget-object v3, LX/0Qee;->A00:LX/0Qee;

    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RLG;

    iget-object v1, v0, LX/0RLG;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hiw;

    invoke-virtual {v3, v1, v0, v5}, LX/0Qee;->A02(Lcom/instagram/common/session/UserSession;LX/0Hiw;Ljava/lang/String;)LX/02gl;

    goto/16 :goto_22

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFf;

    iput-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    iget-object v2, v1, LX/0TFf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v5, v1}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    const v1, 0xc5ea2b1

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_68

    return-object v4

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YbM;

    iget-object v1, v1, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v5

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    new-instance v1, LX/0SLc;

    invoke-direct {v1, v2, v3}, LX/0SLc;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_30
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    new-instance v0, LX/0hrp;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_22

    :cond_6b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6a

    return-object v4

    :pswitch_31
    iget-object v9, v0, LX/0CT4;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0BZE;

    invoke-direct {v1, v2, v3, v9, v7}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0CT4;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_32
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dCp;

    new-instance v1, LX/0GWU;

    invoke-direct {v1, v2, v7}, LX/0GWU;-><init>(LX/0dCp;LX/0ltr;)V

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BWE;

    invoke-virtual {v2, v1}, LX/0BWE;->A0D(LX/0Sat;)V

    const/4 v1, 0x0

    new-instance v3, LX/0Sx9;

    invoke-direct {v3, v2, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :pswitch_33
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TjG;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    new-instance v2, LX/0R5k;

    invoke-direct {v2, v6, v3, v1, v7}, LX/0R5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TjG;->A02:LX/0R5e;

    invoke-virtual {v1, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    const/16 v1, 0x968

    :goto_1a
    new-instance v3, LX/0X8X;

    invoke-direct {v3, v1}, LX/0X8X;-><init>(I)V

    goto/16 :goto_1c

    :pswitch_34
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Tis;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/0WiL;

    invoke-direct {v2, v1, v5, v3, v7}, LX/0WiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Tis;->A02:LX/0R5e;

    invoke-virtual {v1, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0CT4;->A00:I

    const/4 v2, 0x4

    new-instance v1, LX/0N1F;

    invoke-direct {v1, v2}, LX/0N1F;-><init>(I)V

    invoke-static {v0, v1, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_35
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TjB;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    new-instance v2, LX/0WiL;

    invoke-direct {v2, v6, v3, v1, v7}, LX/0WiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TjB;->A02:LX/0R5e;

    invoke-virtual {v1, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    const/4 v1, 0x2

    goto/16 :goto_1b

    :pswitch_36
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TiK;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0R5k;

    invoke-direct {v2, v1, v5, v3, v7}, LX/0R5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TiK;->A02:LX/0R5e;

    invoke-virtual {v1, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    const/4 v1, 0x5

    goto/16 :goto_1b

    :pswitch_37
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRE;

    iget-object v5, v1, LX/0HRE;->A00:LX/01BV;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00x7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SjI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SjI;->A00:LX/04Ic;

    iput-object v1, v2, LX/0SjI;->A01:LX/00x7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_38
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HRE;

    iget-object v5, v1, LX/0HRE;->A00:LX/01BV;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/00x7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SjJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SjJ;->A00:LX/04Ic;

    iput-object v1, v2, LX/0SjJ;->A01:LX/00x7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_39
    iget-object v7, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TjE;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0R5k;

    invoke-direct {v2, v1, v5, v3, v7}, LX/0R5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TjE;->A02:LX/0R5e;

    invoke-virtual {v1, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    const/16 v1, 0xf

    :goto_1b
    new-instance v3, LX/0BVC;

    invoke-direct {v3, v1}, LX/0BVC;-><init>(I)V

    :goto_1c
    const/4 v1, 0x0

    iput-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0CT4;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v3, LX/09MU;

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iput v5, v0, LX/0CT4;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/09MU;->A04(LX/09MU;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QxD;

    invoke-static {v0}, LX/0QxD;->A01(LX/0QxD;)Z

    goto/16 :goto_22

    :cond_6d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0CT4;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6c

    return-object v4

    :pswitch_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0CT4;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QvV;

    iget-object v1, v1, LX/0QvV;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI4;

    iget-object v3, v1, LX/0TI4;->A03:LX/0q8D;

    iget-object v2, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-static {v1, v2, v3}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v5

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/0BRc;

    invoke-direct {v1, v3, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v8, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0CT4;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x14

    new-instance v5, LX/0pwp;

    invoke-direct/range {v5 .. v10}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0CT4;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0CT4;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v8, v0, LX/0CT4;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_70

    return-object v3

    :cond_6f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    iget-object v11, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v11, LX/0WnP;

    iget-object v10, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ygj;

    monitor-enter v11

    if-eqz v2, :cond_72

    :try_start_f
    iget-object v1, v11, LX/0WnP;->A00:LX/0Ygj;

    if-ne v1, v10, :cond_72

    iget-object v7, v11, LX/0WnP;->A05:LX/021X;

    :cond_71
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, LX/0Ygj;->A02:Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_72
    monitor-exit v11

    iput v9, v0, LX/0CT4;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6e

    return-object v3

    :catchall_3
    move-exception v5

    monitor-exit v11

    throw v5

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aGx;

    invoke-interface {v1}, LX/0aGx;->EIK()Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget v4, v0, LX/0CT4;->A00:I

    const v2, 0x421f8f17

    const/4 v1, 0x0

    invoke-static {v5, v1, v4, v2}, LX/05ja;->A0W(Landroid/view/View;III)V

    const-wide/16 v1, 0x5

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_73

    return-object v3

    :pswitch_41
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v7, LX/0PlT;

    iget-object v2, v7, LX/0PlT;->A05:LX/021X;

    const/16 v1, 0xc

    new-instance v6, LX/08An;

    invoke-direct {v6, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0CT4;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0BZE;

    invoke-direct {v1, v2, v3, v5, v7}, LX/0BZE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0CT4;->A00:I

    invoke-virtual {v6, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :pswitch_42
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0CT4;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0CT4;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0CT4;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :pswitch_43
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0x13

    new-instance v1, LX/0qhG;

    invoke-direct {v1, v5, v3, v2}, LX/0qhG;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v3, v0, LX/0CT4;->A03:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v3, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0CT4;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    if-ne v0, v4, :cond_7e

    return-object v4

    :pswitch_44
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_74

    goto :goto_1e

    :cond_74
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0CT4;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_75

    return-object v3

    :goto_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_76

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tez;

    move-object v5, v1

    goto :goto_1f

    :cond_76
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_77

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Long-form search page failed"

    const-string v1, "LongformSerpPageLoader"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_77
    :goto_1f
    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VAU;

    if-nez v5, :cond_78

    iput-boolean v4, v2, LX/0VAU;->A02:Z

    :goto_20
    iget-object v0, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_78
    iput-boolean v4, v2, LX/0VAU;->A03:Z

    iget-object v1, v5, LX/0Tez;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0VAU;->A00:Ljava/lang/String;

    goto :goto_20

    :catch_4
    move-exception v5

    :cond_79
    throw v5

    :goto_21
    :try_start_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_22
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v5

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A17:LX/014Y;

    iget-object v0, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v0, LX/02TF;

    iget-object v0, v0, LX/02TF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :cond_7a
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :catch_6
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v4, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_22

    :cond_7b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CT4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_80

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    iget-object v4, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    iget-object v3, v0, LX/0CT4;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x29098f24

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QC2;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_7e

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0VyN;->A01(LX/0QC2;Ljava/lang/Double;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v4}, LX/0BrB;->A0t()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "Seed Media ID"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7e

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v2, :cond_7d

    const/16 v0, 0x845

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    sget-object v1, LX/0VyN;->A00:LX/0VyN;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0VyN;->A02(Landroid/view/View;)[B

    move-result-object v2

    const-string v1, "SERP Page"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v10

    invoke-static/range {v5 .. v11}, LX/0mA2;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_7e
    :goto_22
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7f
    return-object v4

    :cond_80
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CT4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    iget-object v1, v0, LX/0CT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o5U;

    iput v4, v0, LX/0CT4;->A00:I

    invoke-static {v1, v2, v0}, LX/0Sl2;->A0F(LX/0o5U;LX/0Sl2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7c

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_15
        :pswitch_14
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
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2
        :pswitch_3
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
        :pswitch_4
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
        :pswitch_5
        :pswitch_3d
        :pswitch_3e
        :pswitch_6
        :pswitch_7
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_8
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
