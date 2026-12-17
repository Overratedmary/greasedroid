.class public final LX/0BQf;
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
.method public constructor <init>(LX/0G2x;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BQf;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0BQf;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0BQf;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0BQf;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0BQf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0BQf;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p5, p0, LX/0BQf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0BQf;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BQf;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0BQf;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_0
    new-instance v3, LX/0BQf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_14
    iget-object v5, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0BQf;->A00:I

    iget-object v4, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0BQf;

    invoke-direct {v3, v1, p2, v0}, LX/0BQf;-><init>(LX/0G2x;LX/0NAF;I)V

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_6

    :pswitch_21
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_6

    :pswitch_25
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_2
    new-instance v3, LX/0BQf;

    invoke-direct {v3, v1, p2, v0}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_6

    :pswitch_2b
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_6

    :pswitch_2c
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_6

    :pswitch_2d
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_6

    :pswitch_2e
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0BQf;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0BQf;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_6

    :pswitch_32
    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_4
    new-instance v3, LX/0BQf;

    invoke-direct {v3, v1, p2, v0}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0BQf;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_6

    :pswitch_34
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_6

    :pswitch_35
    iget-object v5, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0BQf;->A00:I

    iget-object v4, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v8, 0x34

    :goto_5
    new-instance v3, LX/0BQf;

    invoke-direct/range {v3 .. v8}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_6

    :pswitch_37
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_6

    :pswitch_38
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_6

    :pswitch_39
    iget-object v2, p0, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_6
    new-instance v3, LX/0BQf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_9
        :pswitch_a
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_2f
        :pswitch_c
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_d
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0BQf;->$t:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0BQf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0BQf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    new-instance v2, LX/0BQf;

    invoke-direct {v2, v1, p2, v0}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BQf;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BQf;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/0G2x;

    new-instance v2, LX/0BQf;

    invoke-direct {v2, v1, p2, v0}, LX/0BQf;-><init>(LX/0G2x;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    iget v0, v15, LX/0BQf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YOP;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oZQ;

    iget-object v1, v1, LX/0YOP;->A01:LX/06uq;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-virtual {v2, v1, v15}, LX/0oZQ;->A00(LX/06uq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0odJ;

    iget-object v1, v0, LX/0odJ;->A02:LX/1aXn;

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v0, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gSg;

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-static {v1, v0, v15}, LX/0gSg;->A05(LX/0gSg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-virtual {v1, v5, v15}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0L(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Brd;

    iget-object v5, v0, LX/0Brd;->A05:LX/0NaO;

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v3, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-static {v15, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v8, v0, LX/03G6;->A1U:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v7, v0, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, LX/0QwI;->A00:LX/0QwI;

    return-object v0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JZe;

    iput v3, v15, LX/0BQf;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v15}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02cq;

    invoke-direct {v5, v6, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, v2, LX/0JZe;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/0JZe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QMm;

    invoke-direct {v1, v6, v7, v0, v5}, LX/0QMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A00()V

    goto :goto_2

    :cond_6
    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JZe;

    iput v6, v15, LX/0BQf;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v15}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02cq;

    invoke-direct {v5, v6, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    const/4 v1, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v6, v2, LX/0JZe;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0JZe;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, v3, v1}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0x15f90

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, LX/0QNP;

    invoke-direct {v1, v8, v7, v5}, LX/0QNP;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    new-instance v0, LX/0bgf;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0bgf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kcF;I)V

    invoke-virtual {v0, v8}, LX/0bgf;->A04(Ljava/util/List;)V

    :goto_2
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0t;

    iget-object v0, v0, LX/0C0t;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-virtual {v1, v0, v15}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object v6, v15, LX/0BQf;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v5, v0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iput-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v1, v15, LX/0BQf;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    iget-object v6, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x2c021

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v3, v2, v1, v15}, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v1, v0, LX/0VP5;->A0J:LX/1aXn;

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v0, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0py4;

    iget-object v4, v1, LX/0py4;->A0G:LX/1aYm;

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_8
    return-object v0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v15, LX/0BQf;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_b

    if-eq v6, v4, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0J0F;->A02:LX/0J0F;

    :goto_4
    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_15

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GUU;

    iget-boolean v1, v2, LX/0GUU;->A0F:Z

    if-nez v1, :cond_11

    iput v3, v15, LX/0BQf;->A00:I

    invoke-static {v2, v15}, LX/0GUU;->A03(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0J0F;->A05:LX/0J0F;

    goto :goto_4

    :cond_d
    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GUU;

    iput v4, v15, LX/0BQf;->A00:I

    invoke-static {v1, v15}, LX/0GUU;->A02(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0J0F;->A04:LX/0J0F;

    goto :goto_4

    :cond_10
    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GUU;

    iput v5, v15, LX/0BQf;->A00:I

    invoke-static {v1, v15}, LX/0GUU;->A01(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_11
    sget-object v1, LX/0J0F;->A03:LX/0J0F;

    goto :goto_4

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v14, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v13, LX/00la;->A06:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v6, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v15}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v18

    if-nez v18, :cond_15

    invoke-virtual {v14}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v2, v1, :cond_14

    invoke-virtual {v14}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_15

    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_12

    sget-object v0, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_12
    invoke-static {v3, v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A08(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0i:LX/0017;

    invoke-virtual {v0}, LX/0017;->A04()V

    goto/16 :goto_18

    :cond_14
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v2, 0x2

    new-instance v1, LX/0RLf;

    invoke-direct {v1, v3, v4, v2}, LX/0RLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/1TAL;

    instance-of v0, v2, LX/1Dql;

    if-eqz v0, :cond_68

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gSg;

    iget-object v1, v5, LX/0gSg;->A0G:LX/01uh;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v3, v5, LX/0gSg;->A05:LX/0yey;

    check-cast v2, LX/1Dql;

    iget-object v0, v2, LX/1Dql;->A00:LX/0W0J;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v2, LX/1Dql;->A01:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    const-string v0, "server_llm_preflight_ineligible"

    invoke-virtual {v3, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0gSg;->A0H:LX/01BV;

    iget-object v3, v2, LX/1Dql;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v5}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v3

    iget-object v0, v2, LX/1Dql;->A00:LX/0W0J;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1d

    const v0, 0x7f130c8b

    :goto_5
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1b
    :goto_6
    new-instance v1, LX/0QvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QvU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_1c
    const v0, 0x7f130c8a

    goto :goto_5

    :cond_1d
    const/4 v3, 0x0

    goto :goto_6

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iput v3, v15, LX/0BQf;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v15}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    return-object v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_68

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0h:Ljava/lang/String;

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_20
    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A04:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0b2a15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    :goto_7
    const v0, 0x7f0b3f84

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x27a78676

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_18

    :cond_21
    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0E:LX/0Nbn;

    if-eqz v0, :cond_68

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_68

    goto :goto_7

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0J5Q;->A03:LX/0J5Q;

    new-instance v2, LX/0lSw;

    invoke-direct {v2, v3, v1}, LX/0lSw;-><init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v4, v15, LX/0BQf;->A00:I

    invoke-virtual {v2, v1, v15}, LX/0lSw;->A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1f

    return-object v0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mt9;

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A24:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0mt9;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x43

    new-instance v1, LX/0Awb;

    invoke-direct {v1, v4, v2}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v3, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v15, LX/0BQf;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/0vlj;->A01:Ljava/lang/String;

    goto/16 :goto_14

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v4, LX/0RMB;

    invoke-direct {v4, v2, v1}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x37

    new-instance v1, LX/0J38;

    invoke-direct {v1, v3, v2}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v4, v1, v15}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0eU7;

    invoke-direct {v1, v3, v2}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v1, LX/0Awb;

    invoke-direct {v1, v3, v2}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v4, v1, v15}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v15, LX/0BQf;->A00:I

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v5, :cond_27

    if-ne v5, v3, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v7, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C0t;

    iget-object v1, v7, LX/0C0t;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2o;

    iget-object v1, v1, LX/0P2o;->A00:LX/0O7n;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    iget-object v2, v7, LX/0C0t;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v1, LX/0O7n;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v5, v7, LX/0C0t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0PN4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)I

    move-result v4

    iget-object v1, v7, LX/0C0t;->A03:LX/03G6;

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/03G6;->A1j:Ljava/util/List;

    if-nez v3, :cond_25

    :cond_24
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_25
    const/16 v2, 0x7d

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/0PN9;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v3, v7, LX/0C0t;->A0B:LX/01BV;

    new-instance v2, LX/0QwS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QwS;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v15, LX/0BQf;->A00:I

    :goto_8
    invoke-interface {v3, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_26
    const-string v2, "The edited reel\'s media is gone"

    const-string v1, "longform_clip_reels_draft_failed"

    invoke-static {v1, v2, v3}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v7, LX/0C0t;->A0B:LX/01BV;

    sget-object v2, LX/0QwW;->A00:LX/0QwW;

    iput v4, v15, LX/0BQf;->A00:I

    goto :goto_8

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_23

    iput v3, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v15}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :cond_28
    iput v8, v15, LX/0BQf;->A00:I

    invoke-static {v7, v15}, LX/0C0t;->A06(LX/0C0t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v15, LX/0BQf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_2a

    if-ne v5, v3, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_29

    iput v3, v15, LX/0BQf;->A00:I

    invoke-static {v15, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :pswitch_14
    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G1i;

    const/4 v4, 0x0

    const/16 v1, 0x30

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v5, v4, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v5, LX/0G1i;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0t;

    iget-object v3, v1, LX/0C0t;->A0E:LX/1aYm;

    const/4 v2, 0x0

    new-instance v1, LX/0BV8;

    invoke-direct {v1, v5, v2}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v6, v15, LX/0BQf;->A00:I

    invoke-interface {v3, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    invoke-static {v1}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v1}, LX/0BYV;->A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0BV8;

    invoke-direct {v1, v3, v2}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HU5;

    iget-object v4, v1, LX/0HU5;->A04:LX/1aYm;

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0BJC;

    invoke-direct {v1, v3, v2}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v7, v15, LX/0BQf;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_32

    if-eq v7, v3, :cond_33

    if-eq v7, v6, :cond_35

    if-ne v7, v4, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    instance-of v1, v2, LX/0QOP;

    if-eqz v1, :cond_31

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    if-eqz v3, :cond_30

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v1, v1, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0D:LX/001F;

    iget-object v3, v3, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v1}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ITW;

    const-string v1, "longform_draft_saved"

    invoke-static {v4, v1}, LX/0ITW;->A09(LX/0ITW;Ljava/lang/String;)V

    :goto_9
    iget-object v1, v4, LX/0ITW;->A0Q:LX/01BV;

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_31
    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ITW;

    iget-object v3, v4, LX/0ITW;->A0W:LX/021X;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v1, v1, LX/0ITW;->A0O:LX/01uh;

    if-eqz v1, :cond_34

    iput v3, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v15}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v1, v1, LX/0ITW;->A0N:LX/01uh;

    if-eqz v1, :cond_36

    iput v6, v15, LX/0BQf;->A00:I

    invoke-interface {v1, v15}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :cond_35
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v3, v1, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    sget-object v2, LX/0RR6;->A05:LX/0RR6;

    iput v4, v15, LX/0BQf;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v15}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0B(LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2f

    return-object v0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    iget-object v1, v2, LX/0G2x;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBF;

    invoke-static {v2}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0U:LX/0HXa;

    goto/16 :goto_f

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_38
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0r:LX/0HVf;

    iget-object v4, v1, LX/0HVf;->A03:LX/1aYm;

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0BV8;

    invoke-direct {v1, v3, v2}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v1, v5, LX/0G2x;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_a
    invoke-virtual {v2, v1}, LX/0BYV;->A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v3, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_39
    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_a

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3b

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/0G2x;->A0D:Z

    goto/16 :goto_18

    :cond_3b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v5, v1, LX/0ITU;->A0F:LX/05iG;

    if-eqz v5, :cond_68

    invoke-static {v4}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v7, v1, LX/0ITU;->A0N:LX/0HUb;

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0C:LX/0BVa;

    if-eqz v1, :cond_3c

    iget-object v6, v1, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_b
    iput-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    if-eqz v5, :cond_40

    invoke-virtual {v5}, LX/05iG;->A0q()Z

    move-result v1

    if-nez v1, :cond_41

    iget-boolean v1, v5, LX/05iG;->A6N:Z

    if-nez v1, :cond_41

    invoke-virtual {v7}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v3, v1, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3c
    const-string v6, ""

    goto :goto_b

    :cond_3d
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3e
    invoke-virtual {v7}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0m:Ljava/util/List;

    if-nez v1, :cond_3f

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3f
    iget-object v3, v7, LX/0HUb;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x18006

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DzJ;

    invoke-virtual {v1, v6}, LX/0DzJ;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1, v15}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02(LX/05iG;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e

    :cond_40
    const/4 v1, 0x0

    goto :goto_d

    :cond_41
    const/4 v1, 0x1

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_e
    if-ne v2, v0, :cond_3a

    return-object v0

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BQf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_42

    if-eq v3, v4, :cond_43

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZB;

    iget-object v3, v1, LX/0QZB;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FUq;

    sget-object v1, LX/0B6y;->A05:LX/0B6y;

    iput v4, v15, LX/0BQf;->A00:I

    invoke-virtual {v3, v2, v1, v15}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04(LX/0FUq;LX/0B6y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_44

    return-object v0

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZB;

    iget-object v3, v1, LX/0QZB;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FUq;

    sget-object v1, LX/0B6y;->A05:LX/0B6y;

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v3, v2, v1, v15, v4}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05(LX/0FUq;LX/0B6y;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to execute linked WhatsApp composer feed crosspost"

    const-string v0, "FeedPostUploadListener"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_46

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0S:LX/0HXa;

    iget-object v4, v1, LX/0HXa;->A08:LX/1aYm;

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    new-instance v1, LX/0RSl;

    invoke-direct {v1, v3, v5, v2}, LX/0RSl;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;LX/0NAF;)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-static {v15, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    return-object v0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mBF;

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0S:LX/0HXa;

    :goto_f
    iget-object v1, v1, LX/0HXa;->A02:LX/0q8D;

    iput-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0BQf;->A00:I

    invoke-static {v15, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_48

    return-object v0

    :cond_47
    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBF;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LX/0O2r;

    iget-object v0, v2, LX/0O2r;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0mBF;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0E()LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0c:LX/0HXj;

    iget-object v2, v1, LX/0HXj;->A0A:LX/1aYm;

    const/4 v1, 0x0

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v3, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-virtual {v4, v1, v15}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I6P;

    iget-object v4, v5, LX/0I6P;->A01:LX/0q8D;

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v5, v3, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0RxX;

    invoke-direct {v1, v3, v2}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BYV;

    iget-object v3, v1, LX/0BYV;->A02:LX/0UAB;

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ISu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ISu;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0BQf;->A00:I

    invoke-interface {v3, v2, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HQf;

    iget-object v1, v5, LX/0HQf;->A08:LX/0HUe;

    iget-object v4, v1, LX/0HUe;->A02:LX/1aYm;

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v3, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    return-object v0

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BQf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4c

    if-ne v3, v5, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HYX;

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PD7;

    iput v6, v15, LX/0BQf;->A00:I

    invoke-static {v1, v2, v15}, LX/0HYX;->A00(LX/0PD7;LX/0HYX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_4c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v3, LX/0BS3;

    invoke-direct {v3, v4, v2, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v15, LX/0BQf;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v15, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    return-object v0

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0BQf;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4e

    if-ne v4, v3, :cond_69

    iget-object v6, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0V5r;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PP2;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v3, v1, LX/0BVa;->A0b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v5, v15, LX/0BQf;->A00:I

    iget-object v1, v6, LX/0V5r;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const-string v1, "trial_settings_auto_show_count"

    invoke-interface {v2, v1, v4}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    const-string v1, "trial_settings_auto_show_last_session_id"

    invoke-interface {v2, v1, v3}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v15}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HYU;

    iget-object v1, v2, LX/0HYU;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V5r;

    iget-object v1, v2, LX/0HYU;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5r;

    iput-object v6, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    iget-object v1, v1, LX/0V5r;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    const-string v1, "trial_settings_auto_show_count"

    invoke-interface {v2, v1}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    invoke-static {v15, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4d

    return-object v0

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O6X;

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HYU;

    if-eqz v1, :cond_4f

    iget-object v3, v4, LX/0HYU;->A08:LX/0UAB;

    new-instance v2, LX/0IVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IVW;->A00:LX/0O6X;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0BQf;->A00:I

    :goto_10
    invoke-interface {v3, v2, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_4f
    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A1G:Z

    if-eqz v1, :cond_50

    iget-object v3, v4, LX/0HYU;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x45

    new-instance v1, LX/0BSe;

    invoke-direct {v1, v4, v2, v0}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_18

    :cond_50
    invoke-static {v4}, LX/0HYU;->A04(LX/0HYU;)Z

    move-result v1

    iget-object v3, v4, LX/0HYU;->A08:LX/0UAB;

    if-eqz v1, :cond_51

    const v1, 0x7f131f31

    new-instance v2, LX/0IVX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0IVX;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v15, LX/0BQf;->A00:I

    goto :goto_10

    :cond_51
    sget-object v2, LX/0IVt;->A00:LX/0IVt;

    iput v7, v15, LX/0BQf;->A00:I

    goto :goto_10

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BQf;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_53

    if-eq v3, v6, :cond_54

    if-ne v3, v5, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HYU;

    iget-object v1, v3, LX/0HYU;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5r;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v3, v1, LX/0BVa;->A0b:Ljava/lang/String;

    iput v4, v15, LX/0BQf;->A00:I

    iget-object v1, v2, LX/0V5r;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const/16 v1, 0x133a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v15}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_53
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HYU;

    iget-object v1, v3, LX/0HYU;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5r;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0b:Ljava/lang/String;

    iput v6, v15, LX/0BQf;->A00:I

    invoke-virtual {v2, v1, v15}, LX/0V5r;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_55

    return-object v0

    :cond_54
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K8o;

    iget v11, v2, LX/0K8o;->A00:I

    iget v12, v2, LX/0K8o;->A01:I

    const v1, 0x7f131f12

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v1, 0x258

    new-instance v10, LX/0BVC;

    invoke-direct {v10, v1}, LX/0BVC;-><init>(I)V

    iget-object v9, v2, LX/0K8o;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v6, LX/0O6X;

    invoke-direct/range {v6 .. v12}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HYU;

    iget-object v3, v1, LX/0HYU;->A08:LX/0UAB;

    new-instance v2, LX/0IVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0IVW;->A00:LX/0O6X;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v3, v2, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BQf;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v5, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v1, v15, LX/0BQf;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x28baa1aa

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    goto :goto_11

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BQf;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iget-object v5, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v1, v15, LX/0BQf;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x28baa1aa

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    :goto_11
    new-instance v1, LX/0TRD;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_61

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v4, v1, v15}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v4, v1, v15}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_57

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_18

    :cond_57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0UiO;

    if-eqz v1, :cond_68

    iput v3, v15, LX/0BQf;->A00:I

    invoke-static {v15}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    return-object v0

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    sget-object v1, LX/10df;->A03:LX/04nK;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v15, LX/0BQf;->A00:I

    invoke-virtual {v3, v1, v15}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v4, v3, v2}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v15, LX/0BQf;->A00:I

    invoke-static {v5, v6, v15, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_58

    goto :goto_12

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v15, LX/0BQf;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    return-object v0

    :goto_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_68

    const-string v0, "Direct WhatsApp row tap handling failed"

    invoke-static {v0, v1}, LX/0L8X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BQf;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_5c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    iget-object v2, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    :goto_14
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_5b
    const/4 v1, 0x0

    goto :goto_14

    :cond_5c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v15, LX/0BQf;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v15, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    return-object v0

    :pswitch_31
    iget-object v4, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v15, LX/0BQf;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_5e

    if-ne v6, v5, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    const/4 v1, 0x0

    iput-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v2, v15}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_5e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSo;

    iput-object v4, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iput v5, v15, LX/0BQf;->A00:I

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Rnw;->A00:LX/0Rnw;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGCrossAppSavesCollectionsQuery"

    const-string v10, "xfb_cross_app_saved_collections"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v15}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v8, LX/02cq;

    invoke-direct {v8, v5, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v8}, LX/02cq;->A0F()V

    iget-object v7, v6, LX/0JSo;->A00:LX/0aHi;

    const/4 v1, 0x6

    new-instance v5, LX/0Q3F;

    invoke-direct {v5, v6, v8, v1}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v2, LX/0Q2B;

    invoke-direct {v2, v8, v1}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-interface {v7, v2, v5, v9, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5d

    return-object v0

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BY5;

    iget v2, v15, LX/0BQf;->A00:I

    iget-object v1, v15, LX/0BQf;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0BY5;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v2, v0, :cond_68

    iget-object v0, v3, LX/0BY5;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_68

    :goto_15
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_60

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    return-object v0

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0x36

    new-instance v1, LX/0TXW;

    invoke-direct {v1, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-virtual {v4, v1, v15}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0BQf;->A01:Ljava/lang/Object;

    const/16 v2, 0x62

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v15, LX/0BQf;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v3, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BQf;->A00:I

    invoke-interface {v4, v1, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_61
    :goto_16
    if-ne v1, v0, :cond_68

    return-object v0

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0BQf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, LX/0LP1;

    iget-object v6, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0I8P;

    iget-object v0, v6, LX/0I8P;->A07:LX/0KFv;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_63
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_66

    iget-object v0, v6, LX/0I8P;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfD;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v3, v6, LX/0I8P;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfD;

    const-string v0, "create_list_success"

    invoke-virtual {v1, v0}, LX/0lfD;->A03(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfD;

    invoke-virtual {v0, v4}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl0;

    invoke-interface {v0}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wce;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/0wce;->C0N()J

    move-result-wide v2

    :goto_17
    iget-object v4, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x272

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_18

    :cond_64
    const-wide/16 v2, 0x0

    goto :goto_17

    :cond_65
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0I8P;

    invoke-static {v5}, LX/0I8P;->A08(LX/0I8P;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x3e210059

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v5, v4, v2}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BQf;->A00:I

    invoke-static {v15, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_62

    return-object v0

    :cond_66
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_67

    iget-object v0, v6, LX/0I8P;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfD;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0I8P;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfD;

    const-string v3, "create_list_fail"

    invoke-virtual {v0, v3}, LX/0lfD;->A03(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfD;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v3}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfD;

    invoke-virtual {v0, v5}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0, v6}, LX/0I8P;->A05(LX/05Pp;LX/0I8P;)V

    goto :goto_18

    :cond_67
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_39
    iget v0, v15, LX/0BQf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0BQf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FLP;

    iget-object v1, v0, LX/0FLP;->A02:LX/0FLO;

    iget-object v0, v15, LX/0BQf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput v3, v15, LX/0BQf;->A00:I

    iget-object v2, v1, LX/0FLO;->A00:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EfR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EfR;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_68
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :cond_6a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_6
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
        :pswitch_7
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
        :pswitch_8
        :pswitch_9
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
