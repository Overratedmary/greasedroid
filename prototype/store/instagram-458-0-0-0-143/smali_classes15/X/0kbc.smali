.class public final LX/0kbc;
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
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0kbc;->$t:I

    iput-object p2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0We6;LX/0F79;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kbc;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x14

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0kbc;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0kbc;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kbc;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kbc;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kbc;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kbc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0kbc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0We6;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F79;

    const/16 v0, 0x14

    new-instance v3, LX/0kbc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kbc;-><init>(LX/0We6;LX/0F79;LX/0NAF;I)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F79;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We6;

    const/16 v0, 0x15

    new-instance v3, LX/0kbc;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0kbc;-><init>(LX/0We6;LX/0F79;LX/0NAF;I)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_22
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_3

    :pswitch_2b
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_4

    :pswitch_32
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_34
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_1
    new-instance v3, LX/0kbc;

    invoke-direct {v3, p2, v1, v0}, LX/0kbc;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0kbc;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_3b
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_3f
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_2
    new-instance v3, LX/0kbc;

    invoke-direct {v3, v1, p2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0kbc;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_3
    new-instance v3, LX/0kbc;

    invoke-direct {v3, v1, p2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_4

    :pswitch_42
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_4

    :pswitch_43
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_4

    :pswitch_44
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_4

    :pswitch_45
    iget-object v2, p0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_4
    new-instance v3, LX/0kbc;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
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
        :pswitch_1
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
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_36
        :pswitch_5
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
        :pswitch_6
        :pswitch_7
        :pswitch_43
        :pswitch_8
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0kbc;->$t:I

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x38

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0kbc;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0kbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0kbc;->A02:Ljava/lang/Object;

    new-instance v2, LX/0kbc;

    invoke-direct {v2, v1, p2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0kbc;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7H;

    iget-object v3, v1, LX/0F7H;->A06:LX/01BV;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_85

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0kbc;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Yog;

    iget-object v7, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v12, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    iget-object v1, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    invoke-static {v7, v1}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-nez v3, :cond_3

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "fail"

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "muse_create_ack_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "muse_form_fill_task_create"

    invoke-static {v12, v0, v5, v1, v2}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_2
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v3, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Xi2;

    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ym4;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    iget-object v10, v7, LX/0Ym4;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/0Ym4;->A05:Ljava/lang/String;

    iget v1, v7, LX/0Ym4;->A00:I

    move/from16 v17, v1

    iget-object v14, v7, LX/0Ym4;->A02:Ljava/lang/String;

    iget-object v12, v7, LX/0Ym4;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0Ym4;->A03:Ljava/lang/String;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v14, v12}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v8, 0x0

    const-string v1, "ad_id"

    invoke-static {v15, v10, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v1, "client_request_uuid"

    invoke-static {v10, v13, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x5d9

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-static {v10, v14, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x33b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v12, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lead_form_id"

    invoke-static {v10, v11, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v10, v9, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0kry;->A00:LX/0kry;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGLeadGenMuseDraftCreateMutation"

    const-string v12, "xig_create_lead_gen_muse_draft"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    iget-object v1, v3, LX/0Xi2;->A00:LX/0aHi;

    invoke-static {v1, v9}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v9

    const/16 v3, 0x2c

    new-instance v1, LX/0D58;

    invoke-direct {v1, v8, v7, v3}, LX/0D58;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v3, v1}, LX/0D4H;->A00(LX/0q8D;I)LX/0T6X;

    move-result-object v1

    iput v5, v0, LX/0kbc;->A00:I

    invoke-static {v6, v0, v1}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v6, 0x0

    const-string v11, "success"

    new-instance v10, LX/02ke;

    invoke-direct {v10}, LX/02ke;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v5, "muse_create_ack_ms"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    const-string v1, "muse_form_fill_task_create"

    invoke-static {v12, v1, v11, v6, v5}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    iget-object v5, v3, LX/0Yog;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_3b

    iget-object v10, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    iget-object v9, v3, LX/0Yog;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0Yog;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/0Yog;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0Yog;->A08:Ljava/lang/String;

    new-instance v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-direct {v6, v9, v8, v5, v1}, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0aMZ;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0aMZ;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v10, LX/0aMZ;->A00:LX/00mq;

    const-string v1, "muse_draft_pending_task"

    invoke-virtual {v5, v1, v6}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-wide v5, v3, LX/0Yog;->A01:J

    iput-wide v5, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v5, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    iget-object v1, v3, LX/0Yog;->A06:Ljava/lang/String;

    new-instance v3, LX/0ffp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ffp;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v7, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    if-eqz v1, :cond_85

    iput v4, v0, LX/0kbc;->A00:I

    invoke-static {v7, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6b;

    iget-object v5, v1, LX/0F6b;->A0I:LX/0q8D;

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v3, 0x23

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v1, LX/0D5C;

    invoke-direct {v1, v5, v4, v6, v3}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v7, v0, LX/0kbc;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vui;

    sget-object v1, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v3, v3, LX/0Vui;->A14:LX/01BV;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vui;

    sget-object v1, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v3, v3, LX/0Vui;->A0R:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ym3;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A03(LX/0Ym3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v8, v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Xi2;

    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v7}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    iget-object v10, v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v6, 0x0

    const-string v1, "client_request_uuid"

    invoke-static {v3, v10, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v1, "task_id"

    invoke-static {v3, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v3, v11, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0krp;->A00:LX/0krp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGLeadGenMuseDraftCancelMutation"

    const-string v11, "xig_cancel_lead_gen_muse_draft"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v1, v8, LX/0Xi2;->A00:LX/0aHi;

    invoke-static {v1, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v9

    const/16 v3, 0xa

    new-instance v1, LX/0kaY;

    invoke-direct {v1, v7, v8, v6, v3}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v9}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v1, 0x2f

    invoke-static {v3, v1}, LX/0D4H;->A00(LX/0q8D;I)LX/0T6X;

    move-result-object v1

    iput v4, v0, LX/0kbc;->A00:I

    invoke-static {v5, v0, v1}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UPL;

    iget-object v1, v1, LX/0UPL;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V3A;

    iget-object v5, v1, LX/0V3A;->A08:LX/0q8D;

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v3, 0x27

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eAV;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v6, LX/0eAV;->A00:LX/0dsX;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0kbc;->A00:I

    invoke-static {v4, v3, v0, v5}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UVN;

    invoke-static {v5}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v1

    iget-object v4, v1, LX/0F79;->A09:LX/0q8D;

    const/16 v1, 0x12

    new-instance v3, LX/0jsl;

    invoke-direct {v3, v7, v5, v1}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UVn;

    invoke-static {v5}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    iget-object v4, v1, LX/0F7H;->A07:LX/0q8D;

    const/16 v1, 0x13

    new-instance v3, LX/0jsl;

    invoke-direct {v3, v7, v5, v1}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v3, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v3, 0x32

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_7

    if-eqz v3, :cond_6

    if-eq v3, v5, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F79;

    iget-object v3, v1, LX/0F79;->A08:LX/01BV;

    sget-object v1, LX/0VzW;->A00:LX/0VzW;

    iput v5, v0, LX/0kbc;->A00:I

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F79;

    iget-object v3, v1, LX/0F79;->A08:LX/01BV;

    sget-object v1, LX/0VzV;->A00:LX/0VzV;

    iput v4, v0, LX/0kbc;->A00:I

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F79;

    iget-object v3, v1, LX/0F79;->A08:LX/01BV;

    sget-object v1, LX/0VzV;->A00:LX/0VzV;

    iput v6, v0, LX/0kbc;->A00:I

    :goto_1
    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F79;

    iget-object v4, v1, LX/0F79;->A08:LX/01BV;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Vz2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Vz2;->A00:LX/0We6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v3, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v1, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/046r;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-ne v4, v1, :cond_9

    const-string v3, "IG_ENHANCED_PROFILE_MENTIONS_META_SUBS_PERMANENT_UPSELL"

    iget-object v1, v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    :goto_2
    if-eqz v1, :cond_85

    invoke-virtual {v1, v3, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v3, "IG_ENHANCED_PROFILE_META_SUBS_PERMANENT_UPSELL"

    const/4 v1, 0x2

    if-ne v4, v1, :cond_85

    iget-object v1, v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    goto :goto_2

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0kbc;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_d

    if-eq v8, v7, :cond_e

    if-ne v8, v6, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_c

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fqf;

    iget-object v3, v1, LX/0Fqf;->A00:LX/02gl;

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9F;

    iget-object v1, v1, LX/0E9F;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_b
    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9F;

    iget-object v3, v1, LX/0E9F;->A02:LX/0UAB;

    sget-object v1, LX/0WCs;->A00:LX/0WCs;

    iput v4, v0, LX/0kbc;->A00:I

    :goto_3
    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_3c

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9F;

    iget-object v3, v1, LX/0E9F;->A02:LX/0UAB;

    sget-object v1, LX/0WCp;->A00:LX/0WCp;

    iput v5, v0, LX/0kbc;->A00:I

    goto :goto_3

    :cond_d
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E9F;

    iget-object v3, v1, LX/0E9F;->A02:LX/0UAB;

    sget-object v1, LX/0WCr;->A00:LX/0WCr;

    iput v7, v0, LX/0kbc;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E9F;

    iget-object v3, v1, LX/0E9F;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1}, LX/0QkS;->A0C(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v3

    iput v6, v0, LX/0kbc;->A00:I

    const v1, 0xd642486

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v5, Lcom/instagram/projects/data/ProjectsRepository;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8D;

    const/16 v3, 0x39

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v5, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0T(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    iget-object v8, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ar0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_15

    check-cast v3, LX/0Fsx;

    iget-object v2, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0apS;

    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    iget-object v0, v8, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_11
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v3, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ar0;

    if-nez v8, :cond_12

    const-string v0, "No project data"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v2, v8, LX/0ar0;->A00:LX/0apS;

    iget-object v5, v2, LX/0apS;->A00:Ljava/lang/String;

    if-nez v5, :cond_13

    const-string v0, "No cursor available"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v4, v3, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v3, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    const/4 v2, 0x6

    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/instagram/projects/data/ProjectsDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_14
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/16 v12, 0x36f

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_16

    check-cast v3, LX/0dzp;

    iget-object v1, v3, LX/0dzp;->A00:Ljava/lang/Object;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    instance-of v0, v3, LX/0Fsw;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_18

    iget-object v9, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ar0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_1b

    check-cast v3, LX/0Fsx;

    iget-object v1, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0apS;

    iget-object v1, v9, LX/0ar0;->A09:LX/02bQ;

    invoke-static {v3, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    const/16 v13, 0x2bf

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v7 .. v13}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v2

    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-static {v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0YRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0YRl;->A01:Ljava/util/List;

    iput-object v8, v0, LX/0YRl;->A00:LX/0apS;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v3, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ar0;

    if-nez v9, :cond_19

    const-string v0, "No project data"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v2, v9, LX/0ar0;->A01:LX/0apS;

    iget-object v5, v2, LX/0apS;->A00:Ljava/lang/String;

    if-nez v5, :cond_1a

    const-string v0, "No cursor available"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v4, v3, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v3, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsDataSource;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lPm;

    iget v2, v2, LX/0lPm;->A02:I

    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/instagram/projects/data/ProjectsDataSource;->A0D(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_1b
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0dzp;

    iget-object v1, v3, LX/0dzp;->A00:Ljava/lang/Object;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    instance-of v0, v3, LX/0Fsw;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UuZ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/0Yp1;

    invoke-static {v3, v5}, LX/0UuZ;->A00(LX/0Yp1;LX/0UuZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UuZ;

    iget-object v2, v5, LX/0UuZ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2B;

    iput-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kbc;->A00:I

    iget-object v4, v2, LX/0F2B;->A02:LX/1aYm;

    const/16 v3, 0xf

    new-instance v2, LX/0C77;

    invoke-direct {v2, v4, v3}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05uL;->A00:Ljava/util/EnumMap;

    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/05uL;->A02:LX/1aYm;

    const/16 v3, 0x10

    new-instance v2, LX/0C77;

    invoke-direct {v2, v4, v3}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    iput v5, v0, LX/0kbc;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1f

    return-object v1

    :goto_5
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TF8;

    iget-object v5, v2, LX/0TF8;->A03:LX/0rla;

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v3, 0x39

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    goto :goto_6

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v5, v0, LX/0kbc;->A00:I

    invoke-static {v4, v3, v2, v0, v5}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_24

    return-object v1

    :goto_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Ljava/io/File;

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v2

    throw v2

    :pswitch_1a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_26

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTN;

    invoke-static {v1}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v1

    iget-object v5, v1, LX/0F6G;->A08:LX/1aYm;

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :pswitch_1b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    instance-of v2, v3, LX/03si;

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0V3A;

    if-eqz v2, :cond_28

    iget-object v1, v1, LX/0V3A;->A07:LX/01BV;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_28
    iget-object v0, v1, LX/0V3A;->A0B:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v1, LX/0V3A;->A06:LX/01BV;

    goto :goto_7

    :cond_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    iget-object v6, v0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xb

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v5, v6, v4, v3}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0kbc;->A00:I

    invoke-static {v0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    return-object v2

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2a

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    new-instance v5, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    invoke-direct {v5, v1, v3}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v4, LX/046r;

    iget-object v3, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    iput v7, v0, LX/0kbc;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :pswitch_1d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2b

    goto :goto_8

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    new-instance v6, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    invoke-direct {v6, v1, v3}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v3, LX/046r;

    iget-object v1, v7, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    iput v5, v0, LX/0kbc;->A00:I

    invoke-virtual {v6, v3, v1, v0, v4}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2c

    return-object v2

    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/046r;

    sget-object v6, LX/046r;->A0A:LX/046r;

    if-ne v1, v6, :cond_31

    iget-object v8, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v8}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81074e00402793L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v3, "user"

    if-eqz v1, :cond_2d

    goto :goto_9

    :cond_2d
    :try_start_5
    iget-object v2, v8, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v2, :cond_2e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_a

    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A46(Ljava/lang/Boolean;)V

    iget-object v2, v8, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v2, :cond_30

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v7

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x1b829364

    invoke-static {v2, v1}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v1

    new-instance v5, LX/0SrB;

    invoke-direct {v5, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v8, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A07:LX/02gl;

    if-nez v1, :cond_2f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0BTa;->A0E(LX/06Sh;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_meta_verified_related_accounts_display_enabled"

    invoke-interface {v3, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [LX/0Skd;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_b

    :cond_30
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02gl;->A1o(LX/07Dc;)V

    :goto_b
    sget-object v1, LX/046p;->A0A:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_31
    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v0, v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_32
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_36

    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ar0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_35

    check-cast v3, LX/0Fsx;

    iget-object v1, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/0apS;

    iget-object v5, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ar0;

    if-nez v9, :cond_34

    move-object v9, v7

    :cond_34
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUQ;

    iget-object v1, v0, LX/0aUQ;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_35
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_39

    check-cast v3, LX/0dzp;

    iget-object v1, v3, LX/0dzp;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_36
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v3, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ar0;

    if-nez v7, :cond_37

    const-string v0, "No project data"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_e
    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_37
    iget-object v4, v3, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v3, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0kbc;->A00:I

    const/16 v1, 0xf

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0L(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_33

    return-object v2

    :cond_38
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    const/16 v13, 0x29f

    const/4 v7, 0x0

    move-object v11, v7

    invoke-static/range {v7 .. v13}, LX/0ar0;->A00(LX/0apS;LX/0apS;LX/0ar0;Ljava/util/Set;LX/02bQ;LX/02bQ;I)LX/0ar0;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/0ar0;Lcom/instagram/projects/data/ProjectsRepository;)LX/0ar0;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_39
    instance-of v0, v3, LX/0Fsw;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    return-object v0

    :cond_3b
    invoke-static {v6, v3, v7}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0Yog;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V

    goto/16 :goto_17

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0S(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V3A;

    iget-object v3, v1, LX/0V3A;->A01:LX/0C6u;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aTL;

    iget-object v1, v1, LX/0aTL;->A03:Ljava/lang/String;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0C6u;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_21
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_85

    iget-object v2, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0V3A;

    iget-object v1, v2, LX/0V3A;->A0A:LX/021X;

    iget-object v0, v0, LX/0kbc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0V3A;->A06:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    iget-object v6, v0, LX/0kbc;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x9

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v5, v6, v4, v3}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0kbc;->A00:I

    invoke-static {v0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3d

    return-object v2

    :pswitch_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V3A;

    iget-object v3, v1, LX/0V3A;->A01:LX/0C6u;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aTL;

    iget-object v1, v1, LX/0aTL;->A03:Ljava/lang/String;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0C6u;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_23
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lqA;

    check-cast v0, LX/0fwo;

    iget-object v0, v0, LX/0fwo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxl;

    if-eqz v0, :cond_85

    invoke-static {v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A03(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0lqA;)V

    goto/16 :goto_17

    :cond_40
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0C:LX/02qy;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3f

    return-object v2

    :pswitch_24
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_42

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YCb;

    iget-boolean v1, v2, LX/0YCb;->A04:Z

    iget-object v3, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    if-eqz v1, :cond_43

    iget-object v0, v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YCb;->A03:Ljava/util/List;

    invoke-static {v2, v3, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A01(LX/0YCb;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_42
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0C:LX/02qy;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    return-object v2

    :cond_43
    iget-object v4, v2, LX/0YCb;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_17

    :pswitch_25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YCl;

    iget-boolean v1, v4, LX/0YCl;->A04:Z

    iget-object v2, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    if-eqz v1, :cond_46

    iget-object v0, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0YCl;->A03:Ljava/util/List;

    invoke-static {v4, v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04(LX/0YCl;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_45
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_44

    return-object v2

    :cond_46
    iget-object v5, v4, LX/0YCl;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0YCl;->A00:LX/0WYa;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v1, LX/0kba;

    invoke-direct/range {v1 .. v7}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_17

    :pswitch_26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4c

    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Uxv;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, LX/0Yf1;

    iput-object v3, v7, LX/0Uxv;->A08:LX/0Yf1;

    iget-object v7, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Uxv;

    iget-object v4, v7, LX/0Uxv;->A08:LX/0Yf1;

    if-eqz v4, :cond_85

    sget-object v5, LX/0anS;->A00:LX/0anS;

    iget-object v3, v4, LX/0Yf1;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v6, 0x7f135240

    invoke-static {v7, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0anS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v7, LX/0Uxv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_48

    iget-object v2, v7, LX/0Uxv;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4b

    :cond_48
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_49

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :cond_49
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0LIM;->A00:LX/0LIM;

    if-nez v0, :cond_4a

    new-instance v0, LX/0LIM;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    sput-object v0, LX/0LIM;->A00:LX/0LIM;

    :cond_4a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v7, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Yf1;->A00:Ljava/lang/String;

    invoke-virtual {v5, v9, v3, v0, v2}, LX/0anS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    iget-object v12, v4, LX/0Yf1;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57b

    invoke-static {v1, v0}, LX/0BTa;->A0L(Ljava/lang/String;I)LX/0lb9;

    move-result-object v11

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :cond_4c
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uxv;

    iget-object v1, v7, LX/0Uxv;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iput-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0kbc;->A00:I

    const v1, 0x11ea1c92

    new-instance v5, LX/01ts;

    invoke-direct {v5, v1}, LX/01ts;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0BRX;

    invoke-direct {v1, v6, v4, v3}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_47

    return-object v2

    :pswitch_27
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    const/4 v4, 0x0

    if-eqz v1, :cond_50

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fqf;

    iget-object v2, v1, LX/0Fqf;->A00:LX/02gl;

    if-eqz v2, :cond_4e

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_4e
    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/01sB;->A20(Z)V

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    iget-object v0, v1, LX/0UqJ;->A0E:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, LX/0UqJ;->A00:I

    iput-boolean v4, v1, LX/0UqJ;->A0H:Z

    invoke-static {v1}, LX/0BTa;->A0o(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :cond_4f
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UqJ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, LX/0UqJ;->A0E:Ljava/util/List;

    invoke-static {v3, v1}, LX/0QkS;->A0C(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v3

    iput v4, v0, LX/0kbc;->A00:I

    const v1, 0xd642486

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4d

    return-object v2

    :cond_50
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_51

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01sB;->A20(Z)V

    const-string v0, "reorder_links_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YSL;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-boolean v1, v7, LX/0YSL;->A01:Z

    if-nez v1, :cond_85

    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    goto/16 :goto_17

    :cond_53
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v5, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/01BV;

    iget-object v4, v7, LX/0YSL;->A00:Ljava/lang/String;

    iget-boolean v2, v7, LX/0YSL;->A01:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gaG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0gaG;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0gaG;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0kbc;->A00:I

    const/4 v4, 0x5

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v14, 0x2

    const/4 v5, 0x0

    if-eqz v6, :cond_54

    if-eq v6, v14, :cond_57

    if-eq v6, v7, :cond_5a

    if-ne v6, v10, :cond_7d

    :try_start_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_54
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v11}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v2

    const-string v9, ""

    const/4 v13, 0x0

    iget-object v6, v2, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v2

    const v3, 0x3dbc06dd

    invoke-virtual {v2, v3}, LX/06e3;->markerStart(I)V

    const-string v2, "model"

    invoke-static {v2, v9, v6, v3, v13}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    :try_start_7
    invoke-static {v11}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v3, v2}, LX/0bbS;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aVR;

    iget-object v2, v2, LX/0aVR;->A07:Ljava/util/List;

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YQy;

    iget-object v6, v2, LX/0YQy;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0YQy;->A00:Ljava/lang/String;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YRL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0YRL;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0YRL;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_55
    move-object v12, v5

    :cond_56
    iget-object v2, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v11, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aVR;

    iget-object v2, v3, LX/0aVR;->A03:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/0aVR;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v15, v3, LX/0aVR;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0aVR;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0aVR;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0aVR;->A01:Ljava/lang/String;

    iput v14, v0, LX/0kbc;->A00:I

    invoke-static {v11}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v14

    invoke-static {v11}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v3

    new-instance v2, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v2, v11, v3, v14}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v14, v22

    move-object v12, v2

    move-object/from16 v13, v23

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/projects/data/ProjectsDataSource;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_58

    return-object v1

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_5d

    check-cast v3, LX/03si;

    iget-object v12, v3, LX/03si;->A00:Ljava/lang/Object;

    move-object v2, v12

    check-cast v2, LX/0lnk;

    invoke-interface {v2}, LX/0lnk;->D0A()LX/0ar0;

    move-result-object v9

    iget-object v14, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v14}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v9, LX/0ar0;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0gau;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0gau;->A01:Ljava/lang/String;

    new-instance v3, LX/0gbA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0gbA;->A00:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v3, v13, LX/0gau;->A00:LX/0lkd;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v10, v2}, LX/0bbS;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v8, v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    instance-of v2, v12, LX/0gaF;

    if-eqz v2, :cond_5c

    iget-object v2, v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {v14}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v5

    sget-object v3, LX/0gam;->A00:LX/0gam;

    const v2, 0x3dbc06dd

    invoke-static {v3, v5, v2, v6}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v6, v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    iget-object v5, v9, LX/0ar0;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aVR;

    iget-object v5, v2, LX/0aVR;->A03:Ljava/lang/String;

    :cond_59
    new-instance v3, LX/0gaV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0gaV;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0gaV;->A01:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput v7, v0, LX/0kbc;->A00:I

    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    return-object v1

    :cond_5a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    iget-object v2, v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v2, v9}, Lcom/instagram/projects/data/ProjectsRepository;->A0X(LX/0ar0;)V

    invoke-static {v9, v14}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    invoke-static {v14}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v7

    sget-object v3, LX/0gam;->A00:LX/0gam;

    const v2, 0x3dbc06dd

    invoke-static {v3, v7, v2, v6}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v3, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aVR;

    iget-object v2, v3, LX/0aVR;->A00:LX/0YLo;

    if-eqz v2, :cond_85

    iget-object v15, v2, LX/0YLo;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0aVR;->A03:Ljava/lang/String;

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_85

    iget-object v2, v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bcV;

    iget-boolean v2, v2, LX/0bcV;->A0F:Z

    if-nez v2, :cond_85

    iget-object v2, v14, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810ec90029532bL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v18, 0x8

    new-instance v13, LX/0kAK;

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_17

    :cond_5d
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_5e

    iget-object v9, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v8, v9, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    const-string v7, "create_project"

    const-string v6, "creation"

    invoke-static {v3}, LX/0BSC;->A0N(Ljava/lang/Object;)LX/05Pp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v6, v2, v5}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput v10, v0, LX/0kbc;->A00:I

    invoke-static {v9, v2, v0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v9

    iget-object v8, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v7, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "create_project"

    const-string v2, "creation"

    invoke-virtual {v7, v3, v2, v6, v5}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput v4, v0, LX/0kbc;->A00:I

    invoke-static {v8, v2, v0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_85

    return-object v1

    :catch_4
    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v3

    sget-object v2, LX/0gal;->A00:LX/0gal;

    const/4 v1, 0x0

    const v0, 0x3dbc06dd

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_17

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v5, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/0arR;

    invoke-static {v7}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    new-instance v8, LX/0aN1;

    invoke-direct {v8, v4, v5, v2, v3}, LX/0aN1;-><init>(LX/0arR;Lcom/instagram/projects/data/ProjectsRepository;LX/0atR;LX/0bbS;)V

    iget-object v9, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bcV;

    iget-object v5, v2, LX/0bcV;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v4, v3}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    const-string v11, "project_detail"

    move-object v10, v5

    move-object v12, v0

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0aN1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bAn;

    iget-object v4, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v2, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    iput v7, v0, LX/0kbc;->A00:I

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v2

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01(LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kbc;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_60

    if-eq v4, v8, :cond_61

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_5f
    iget-object v7, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F6F;

    iget-object v0, v7, LX/0F6F;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ar0;

    if-eqz v5, :cond_65

    invoke-static {v7}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v4

    iget-object v0, v5, LX/0ar0;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/0gay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gay;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v2}, LX/0gbi;-><init>(I)V

    iput-object v0, v1, LX/0gay;->A01:LX/0lkd;

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gay;

    const v1, 0x3dbc15ce

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/0bbS;->A03(LX/0lqb;LX/0bbS;II)V

    goto :goto_10

    :cond_60
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F6F;

    invoke-static {v10}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v1

    iget-object v3, v10, LX/0F6F;->A03:Ljava/lang/String;

    iget-boolean v11, v10, LX/0F6F;->A0A:Z

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const v4, 0x3dbc15ce

    invoke-virtual {v1, v4}, LX/06e3;->markerStart(I)V

    const-string v1, "project_id"

    invoke-static {v1, v3, v5, v4, v9}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const-string v3, "refreshed_saved_medias"

    invoke-static {v5}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    invoke-virtual {v1, v4, v9, v3, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v11, :cond_5f

    invoke-static {v10}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v1}, LX/0bbS;->A0I(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v5, v10, LX/0F6F;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v8, v0, LX/0kbc;->A00:I

    invoke-static {v5}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v4

    const/16 v3, 0x26

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v5, v6, v3}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_62

    return-object v2

    :cond_61
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, LX/0sxn;

    iget-object v8, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v8, LX/0F6F;

    invoke-static {v8}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v4, v1}, LX/0bbS;->A0I(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v1, v3, LX/0Fsx;

    if-nez v1, :cond_5f

    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_63

    check-cast v3, LX/0dzp;

    iget-object v1, v3, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/0F6F;->A02:LX/0atR;

    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "load_saved"

    const-string v1, "saved"

    invoke-virtual {v5, v3, v1, v6, v4}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0F6F;->A06:LX/01BV;

    sget-object v1, LX/0gag;->A00:LX/0gag;

    iput-object v6, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kbc;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5f

    return-object v2

    :cond_63
    instance-of v1, v3, LX/0Fsw;

    if-nez v1, :cond_5f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v5, v7}, LX/0F6F;->A01(LX/0ar0;LX/0F6F;)V

    :cond_65
    invoke-static {v7}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v3

    if-eqz v6, :cond_66

    new-instance v2, LX/0gak;

    invoke-direct {v2, v6}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_11
    check-cast v2, LX/0lkc;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc15ce

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_17

    :cond_66
    sget-object v2, LX/0gam;->A00:LX/0gam;

    goto :goto_11

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    if-eqz v2, :cond_85

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1}, LX/0aNN;->A01(Ljava/util/List;)V

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0gal;->A00:LX/0gal;

    invoke-static {v2, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    goto/16 :goto_17

    :cond_68
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v2, LX/0WDI;->A00:LX/0WDI;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    return-object v1

    :pswitch_2e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_69

    goto :goto_12

    :cond_69
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YTk;

    iget-object v3, v1, LX/0YTk;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0YTk;->A01:Ljava/lang/String;

    iput v5, v0, LX/0kbc;->A00:I

    invoke-static {v4, v3, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6a

    return-object v2

    :goto_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    goto/16 :goto_17

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    throw v2

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uDo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WDE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WDE;->A00:LX/0uDo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v2, LX/0jsl;

    invoke-direct {v2, v4, v6, v3}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0kbc;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_6c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kbc;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    iget-object v3, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/10Zz;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0l72;

    if-eqz v1, :cond_85

    sget-object v1, LX/0WDd;->A00:LX/0WDd;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aO1;

    iget-boolean v0, v2, LX/0aO1;->A07:Z

    if-nez v0, :cond_85

    iget-boolean v0, v2, LX/0aO1;->A09:Z

    if-nez v0, :cond_85

    const-string v1, "error"

    const-string v0, "timeout"

    invoke-static {v2, v1, v0}, LX/0aO1;->A00(LX/0aO1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0kbc;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kbc;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_70

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    iget-object v2, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aO1;

    iget-object v1, v0, LX/0aO1;->A03:Ljava/lang/String;

    const-string v0, "timeout_fallback"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_70
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0kbc;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0os5;

    invoke-direct {v2, v4, v3}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-virtual {v5, v0, v2}, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_35
    iget-object v6, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00:Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;

    iget-object v3, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0kbc;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0kbc;->A00:I

    invoke-virtual {v4, v3, v6, v0}, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_36
    iget-object v6, v0, LX/0kbc;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v2, 0x3e

    new-instance v3, LX/0C7E;

    invoke-direct {v3, v6, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0kbc;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iEQ;

    iget-object v3, v2, LX/0iEQ;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_72

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    check-cast v3, LX/0b6l;

    iget-object v2, v3, LX/0b6l;->A00:LX/0WgJ;

    sget-object v1, LX/0WgJ;->A05:LX/0WgJ;

    if-ne v2, v1, :cond_85

    iget-object v5, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UpX;

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0UpX;->A03:LX/0Gpm;

    sget-object v1, LX/0UpX;->A04:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0itm;

    invoke-direct {v0, v5, v3}, LX/0itm;-><init>(LX/0UpX;LX/0b6l;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_17

    :cond_72
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UpX;

    iget-object v2, v2, LX/0UpX;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBw;

    iget-object v4, v2, LX/0VBw;->A0E:LX/1aYm;

    const/4 v3, 0x0

    new-instance v2, LX/0D8T;

    invoke-direct {v2, v6, v3}, LX/0D8T;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_71

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_74

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v0, v0, LX/0kbc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_74
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v2, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XzP;

    iput v4, v0, LX/0kbc;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A02(LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    if-nez v3, :cond_85

    iget-object v3, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    const/4 v8, 0x0

    iput v8, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01:I

    iput-boolean v8, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0D:Z

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XzP;

    sget-object v1, LX/0XMc;->A09:LX/0XMc;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05(LX/0XMc;LX/0Wj2;LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)V

    iget-object v2, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    :cond_76
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6z;

    sget-object v6, LX/0Wh2;->A04:LX/0Wh2;

    iget-object v5, v0, LX/0b6z;->A01:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iget-object v7, v0, LX/0b6z;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b6z;->A00:LX/0Wj2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b6z;

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    goto/16 :goto_17

    :cond_77
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v4, LX/0kbc;

    invoke-direct {v4, v5, v6, v3, v2}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0kbc;->A00:I

    const-wide/32 v2, 0x493e0

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_75

    return-object v1

    :pswitch_3c
    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_79

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F3M;

    invoke-virtual {v0}, LX/0F3M;->A1B()V

    invoke-virtual {v0}, LX/0F3M;->A1A()V

    goto/16 :goto_17

    :cond_79
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x45

    new-instance v2, LX/0C6f;

    invoke-direct {v2, v5, v4, v3}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v7}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXF;

    iget-object v4, v2, LX/0XXF;->A05:LX/01BV;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WOp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WOp;->A00:LX/02gl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXF;

    iget-object v4, v2, LX/0XXF;->A05:LX/01BV;

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qqU;

    new-instance v3, LX/0WOj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WOj;->A00:LX/0qqU;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kbc;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/0q8D;

    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v6, v4, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0L:LX/0q8D;

    iget-object v4, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/16 v3, 0x3a

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kbc;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kbc;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_7a

    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    iput v1, v0, LX/0kbc;->A00:I

    invoke-static {v0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/0Hqg;

    invoke-direct {v1, v5, v3, v0}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "document.getElementById(\'editor\').innerText"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    :goto_13
    if-ne v1, v2, :cond_7c

    return-object v2

    :cond_7a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kbc;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_7d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbc;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v2, v0, LX/0kbc;->A00:I

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/4 v3, 0x0

    new-instance v2, LX/0D4V;

    invoke-direct {v2, v6, v7, v5, v3}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7b
    :goto_14
    if-ne v0, v1, :cond_85

    :cond_7c
    return-object v1

    :cond_7d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kbc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_84

    iget-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qXR;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v3, LX/0XXN;

    instance-of v1, v3, LX/0WNC;

    if-eqz v1, :cond_82

    iget-object v1, v5, LX/0qXR;->A0B:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v4, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_7f
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v3, LX/0WNC;

    iget-object v1, v3, LX/0WNC;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_16

    :cond_80
    iget-object v5, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v2, v5, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_81
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0qXR;

    iget-object v0, v6, LX/0qXR;->A0B:LX/02bQ;

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-boolean v14, v3, LX/0WNC;->A02:Z

    iget-object v7, v3, LX/0WNC;->A00:Ljava/lang/String;

    const v13, 0x3fffc7e

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    move v12, v11

    invoke-static/range {v6 .. v14}, LX/0qXR;->A02(LX/0qXR;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;IIIZ)LX/0qXR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v5}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto :goto_17

    :cond_82
    instance-of v1, v3, LX/0WNB;

    if-eqz v1, :cond_87

    iget-object v0, v0, LX/0kbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v5, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_83
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0qXR;

    const v2, 0x3ffff7f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v1, v0, v2}, LX/0qXR;->A04(LX/0qXR;LX/02bQ;LX/0EDZ;II)LX/0qXR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_17

    :cond_84
    invoke-static {v3, v0}, LX/0kbc;->A00(Ljava/lang/Object;LX/0kbc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v7, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qXR;

    iget-boolean v2, v5, LX/0qXR;->A0I:Z

    if-nez v2, :cond_85

    iget-boolean v2, v5, LX/0qXR;->A0E:Z

    if-eqz v2, :cond_85

    iget-object v4, v5, LX/0qXR;->A04:Ljava/lang/String;

    if-nez v4, :cond_86

    :cond_85
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_86
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/0qXR;

    const v21, 0x3ffff7f

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v6

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-static/range {v9 .. v31}, LX/0qXR;->A00(LX/0NdZ;LX/0qXR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IIIZZZZZZZZZZ)LX/0qXR;

    move-result-object v2

    invoke-interface {v7, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    iget-object v2, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput-object v5, v0, LX/0kbc;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kbc;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7e

    return-object v1

    :cond_87
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_23
        :pswitch_b
        :pswitch_24
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_25
        :pswitch_26
        :pswitch_1c
        :pswitch_1d
        :pswitch_10
        :pswitch_27
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_16
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_43
        :pswitch_3d
        :pswitch_3e
        :pswitch_17
        :pswitch_3f
        :pswitch_18
        :pswitch_40
        :pswitch_19
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method
