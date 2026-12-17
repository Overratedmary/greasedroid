.class public final LX/0djS;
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

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0djS;->$t:I

    iput-object p1, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0djS;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/0djS;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0djS;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0djS;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0djS;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0djS;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0djS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0djS;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0djS;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0djS;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1348532933
    iput p5, p0, LX/0djS;->$t:I

    .line 1348532934
    iput-object p3, p0, LX/0djS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0djS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0djS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0djS;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0djS;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0djS;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0djS;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/0djS;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x2d

    :goto_0
    new-instance v4, LX/0djS;

    invoke-direct/range {v4 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v10, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v10, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v10, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v10, 0x17

    goto/16 :goto_0

    :pswitch_c
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v10, 0x19

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x1a

    goto/16 :goto_0

    :pswitch_e
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/16 v10, 0x22

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x25

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x26

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x27

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x29

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x2a

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x2b

    goto/16 :goto_0

    :pswitch_15
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0xd

    goto/16 :goto_0

    :pswitch_16
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x2c

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_2

    :pswitch_18
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0djS;

    invoke-direct {v4, v2, p2, v3, v0}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0djS;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_1b
    iget-object v2, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v4, LX/0djS;

    invoke-direct {v4, v2, p2, v0}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0djS;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_1c
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v10, 0x7

    goto/16 :goto_6

    :pswitch_1d
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    goto/16 :goto_6

    :pswitch_1e
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0xb

    :goto_2
    new-instance v4, LX/0djS;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_1f
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0xe

    goto/16 :goto_6

    :pswitch_20
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    goto/16 :goto_6

    :pswitch_21
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x10

    goto/16 :goto_6

    :pswitch_22
    iget-object v3, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_23
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x1b

    new-instance v4, LX/0djS;

    move-object v5, v4

    move-object v7, v2

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djS;->A04:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/0djS;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_25
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x1d

    new-instance v4, LX/0djS;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_26
    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x1e

    goto :goto_4

    :pswitch_27
    iget-object v3, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_3
    new-instance v4, LX/0djS;

    invoke-direct {v4, v2, v3, p2, v0}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :pswitch_28
    iget-object v6, p0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x20

    new-instance v4, LX/0djS;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_29
    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v10, 0x21

    :goto_4
    new-instance v4, LX/0djS;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_2a
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v10, 0x23

    goto :goto_6

    :pswitch_2b
    iget-object v3, p0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v4, LX/0djS;

    invoke-direct {v4, v3, v2, p2, v0}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_5
    iput-object p1, v4, LX/0djS;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_2c
    iget-object v8, p0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v10, 0x28

    :goto_6
    new-instance v4, LX/0djS;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0djS;->A04:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_1e
        :pswitch_4
        :pswitch_15
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_22
        :pswitch_c
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_2a
        :pswitch_2b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0djS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0djS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0djS;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fDJ;

    invoke-static {v2, v1, v0}, LX/0gYk;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0fDJ;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0djS;->A00:I

    invoke-static {v2, v0}, LX/1Ord;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v11, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    iget-object v10, v0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v9, LX/1WAG;

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZK4;

    iget-wide v5, v2, LX/0ZK4;->A02:J

    iget-wide v3, v2, LX/0ZK4;->A01:J

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v13, v7

    if-eqz v2, :cond_4

    cmp-long v2, v5, v7

    if-eqz v2, :cond_4

    invoke-static {v3, v4, v5, v6}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/1WAG;->AbE()LX/1aQn;

    move-result-object v2

    iput v11, v0, LX/0djS;->A00:I

    invoke-static {v12, v2, v10, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    new-instance v3, LX/0SuT;

    invoke-direct {v3, v6, v2, v4, v7}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djS;->A00:I

    invoke-interface {v5, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_2
    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Sz9;

    iget-object v8, v5, LX/0Sz9;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FOJ;

    iget-wide v3, v2, LX/0FOJ;->A00:J

    iget-boolean v5, v5, LX/0Sz9;->A03:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_5

    const/high16 v2, -0x40800000    # -1.0f

    :cond_5
    invoke-static {v2, v3, v4}, LX/0FPJ;->A02(FJ)J

    move-result-wide v4

    iget-object v3, v0, LX/0djS;->A02:Ljava/lang/Object;

    sget-object v2, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    if-ne v3, v2, :cond_6

    invoke-static {v4, v5}, LX/0FPJ;->A00(J)F

    move-result v2

    :goto_2
    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djS;->A00:I

    invoke-interface {v8, v7, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_6
    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v2

    goto :goto_2

    :pswitch_3
    iget-object v9, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    if-eqz v2, :cond_b

    :try_start_1
    iget-object v5, v3, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01:LX/01BV;

    iput-object v9, v0, LX/0djS;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0djS;->A00:I

    invoke-interface {v2, v0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto/16 :goto_32

    :goto_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0X1f;

    iput-object v9, v0, LX/0djS;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0djS;->A00:I

    invoke-static {v5, v4, v3, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0X1f;Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    iput-object v6, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/01uh;

    goto/16 :goto_0

    :pswitch_4
    iget-object v8, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v8, LX/1PaS;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v6, LX/01vk;->A00:Ljava/lang/Object;

    :goto_6
    iget-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v9, v6, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v2, v9, LX/0T05;

    if-nez v2, :cond_1

    instance-of v2, v9, LX/0T03;

    if-eqz v2, :cond_d

    check-cast v9, LX/0T03;

    if-eqz v9, :cond_d

    iget-wide v4, v9, LX/0T03;->A02:J

    iget v11, v9, LX/0T03;->A01:F

    iget-wide v2, v9, LX/0T03;->A03:J

    iget v10, v9, LX/0T03;->A00:F

    move-object v9, v8

    check-cast v9, LX/10vw;

    iget-object v9, v9, LX/10vw;->A00:LX/10vy;

    iget-object v9, v9, LX/10vy;->A03:LX/01yc;

    invoke-static {v4, v5}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9, v5, v4, v3, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fw4;

    iget-object v2, v2, LX/0fw4;->A04:LX/01BV;

    iput-object v8, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0djS;->A00:I

    invoke-interface {v2, v0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_5
    iget-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0djS;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_f

    if-eq v7, v3, :cond_11

    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catch_0
    :cond_10
    :goto_7
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fw4;

    iget-object v2, v2, LX/0fw4;->A04:LX/01BV;

    iput-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0djS;->A00:I

    invoke-interface {v2, v0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_2

    move-object v7, v8

    goto :goto_8

    :cond_11
    iget-object v8, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v7, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    iput-object v4, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v2, v2, LX/0T04;

    if-eqz v2, :cond_10

    :try_start_3
    iget-object v4, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0fw4;

    iget-object v10, v4, LX/0fw4;->A00:LX/1PaT;

    sget-object v9, LX/046u;->A04:LX/046u;

    const/4 v11, 0x0

    const/4 v2, 0x4

    new-instance v8, LX/0djS;

    invoke-direct {v8, v4, v11, v7, v2}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0djS;->A00:I

    const/4 v12, 0x3

    new-instance v7, LX/0CT4;

    invoke-direct/range {v7 .. v12}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_34
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_13

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/03m8;

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v5, LX/10yo;

    iget-object v7, v5, LX/10yo;->A04:LX/10xv;

    iget-object v3, v7, LX/10xv;->A09:LX/00Bn;

    iget-object v9, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-wide v1, v9, LX/03mG;->A00:J

    invoke-virtual {v3, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aCo;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1aCo;->Dea()LX/00IE;

    move-result-object v1

    iget-object v0, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    check-cast v2, LX/0bWt;

    invoke-static {v2}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-wide v2, v4, LX/03m8;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v10

    invoke-static {v11, v10}, LX/0r3Z;->A00(LX/05FA;I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, v9, LX/03mG;->A00:J

    new-instance v8, LX/0vtk;

    invoke-direct {v8, v4, v10, v0, v1}, LX/0vtk;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v2

    invoke-static {v11, v2}, LX/0r3Z;->A00(LX/05FA;I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v3, v9, LX/03mG;->A00:J

    new-instance v1, LX/0vtk;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0vtk;-><init>(Ljava/lang/Integer;IJ)V

    const/4 v0, 0x0

    new-instance v2, LX/0vtl;

    invoke-direct {v2, v8, v1, v0}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    const/4 v0, 0x6

    new-instance v1, LX/00Bn;

    invoke-direct {v1, v0}, LX/00Bn;-><init>(I)V

    invoke-virtual {v1, v3, v4, v2}, LX/00Bn;->A09(JLjava/lang/Object;)V

    iget-object v0, v7, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/10yo;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v5, LX/10yo;->A03:LX/0qOZ;

    goto/16 :goto_0

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    iget-object v5, v2, LX/10yo;->A02:LX/0glR;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/03m8;

    iget-wide v2, v2, LX/03m8;->A00:J

    iput v7, v0, LX/0djS;->A00:I

    invoke-interface {v5, v4, v0, v2, v3}, LX/0glR;->HpF(Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_12

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v7}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iput v3, v0, LX/0djS;->A00:I

    invoke-virtual {v7, v6, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_14
    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget-object v2, v2, LX/049s;->A0A:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    iget-object v2, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v13

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v3

    long-to-float v2, v4

    mul-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    new-instance v2, LX/1Grm;

    invoke-direct {v2, v3, v7, v6, v9}, LX/1Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djS;->A00:I

    const/4 v14, 0x0

    move-object v11, v0

    move-object v12, v2

    move v15, v14

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v6}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aDl;

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iput v3, v0, LX/0djS;->A00:I

    invoke-virtual {v6, v5, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0E(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_15
    iget-object v11, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v11, LX/049s;

    iget-object v2, v11, LX/049s;->A0A:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v9, 0xf4240

    div-long/2addr v3, v9

    iget-object v2, v11, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v9, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v2

    sub-float/2addr v11, v2

    :goto_9
    long-to-float v2, v3

    mul-float/2addr v11, v2

    float-to-int v2, v11

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v12

    invoke-static {v2}, LX/020p;->A06(I)LX/03IL;

    move-result-object v9

    new-instance v2, LX/0dJk;

    invoke-direct {v2, v6, v5, v8, v3}, LX/0dJk;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/1aDl;LX/1aA8;F)V

    iput v7, v0, LX/0djS;->A00:I

    const/4 v14, 0x0

    move-object v10, v0

    move-object v11, v2

    move v13, v3

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_16
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v10

    iget-object v9, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v11

    goto :goto_9

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0djS;->A04:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/1Lcd;

    invoke-direct {v2, v3, v5, v6, v4}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0djS;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lb8;

    iget-object v1, v0, LX/0lb8;->A04:LX/0jkD;

    sget-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    goto/16 :goto_2f

    :cond_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    const/16 v2, 0xc8

    invoke-static {v2}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    iput v5, v0, LX/0djS;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_b
    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v0, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0geX;

    check-cast v0, LX/0bwU;

    iget v0, v0, LX/0bwU;->A00:I

    invoke-virtual {v1, v0}, LX/0X2C;->A00(I)LX/0geX;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0geX;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v5, 0x0

    const/16 v2, 0x1c

    invoke-static {v3, v5, v7, v2}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    iget-object v4, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    const v2, 0x3fe66666    # 1.8f

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0atb;->A03:LX/03IL;

    iput-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djS;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0geX;

    check-cast v2, LX/0bwW;

    iget-object v3, v2, LX/0bwW;->A00:LX/1a2o;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput v6, v0, LX/0djS;->A00:I

    invoke-static {v3, v5, v0, v2, v4}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    :try_start_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v9, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v9, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v2

    iget-object v7, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Z3A;

    iget-object v8, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    new-instance v4, LX/0dNY;

    invoke-direct/range {v4 .. v9}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/0djS;->A00:I

    invoke-interface {v2, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto/16 :goto_35
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    :goto_a
    iget-object v0, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Z3A;

    iput-object v3, v0, LX/0Z3A;->A00:LX/0WyG;

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v8, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Y:LX/0q8D;

    iget-object v4, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    goto :goto_b

    :pswitch_f
    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v8, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:LX/0q8D;

    iget-object v4, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    :goto_b
    new-instance v6, LX/0dNi;

    invoke-direct {v6, v2, v3, v4, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_10
    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v8, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/0q8D;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v6, LX/0dNi;

    invoke-direct {v6, v2, v4, v3, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0djS;->A00:I

    invoke-interface {v8, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v3, LX/0zei;

    invoke-virtual {v3}, LX/0zei;->A05()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3}, LX/0zei;->A04()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_1d
    iget-object v5, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/10ke;->A04:LX/03IJ;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v4, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "game"

    invoke-interface {v4, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    iput v6, v0, LX/0djS;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/0HLU;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v7

    iget-object v6, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0djS;->A03:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djS;->A00:I

    invoke-interface {v7, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0eU7;

    invoke-direct {v2, v4, v3}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v7

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0djS;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0oQB;

    invoke-direct {v2, v3, v5, v4, v6}, LX/0oQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djS;->A00:I

    invoke-virtual {v7, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0vag;

    sget-object v0, LX/0hGq;->A0J:LX/0hGq;

    invoke-static {v0, v1}, LX/0vag;->A00(LX/0hGq;LX/0vag;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vag;

    iget-object v4, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mbK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_23

    if-eq v3, v7, :cond_23

    const/4 v2, 0x2

    if-eq v3, v2, :cond_21

    const/4 v2, 0x3

    if-eq v3, v2, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :cond_21
    sget-object v2, LX/0hGq;->A0I:LX/0hGq;

    goto :goto_d

    :cond_22
    sget-object v2, LX/0hGq;->A0H:LX/0hGq;

    :goto_d
    invoke-static {v2, v5}, LX/0vag;->A00(LX/0hGq;LX/0vag;)V

    :cond_23
    sget-object v2, LX/0mbK;->A04:LX/0mbK;

    if-eq v4, v2, :cond_24

    sget-object v2, LX/0mbK;->A05:LX/0mbK;

    if-ne v4, v2, :cond_1

    :cond_24
    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0r0O;

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, v4, LX/0r0O;->A00:J

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gez v2, :cond_25

    const-wide/16 v5, 0x0

    :cond_25
    iput v7, v0, LX/0djS;->A00:I

    invoke-static {v0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_27

    if-ne v3, v7, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZQb;

    iget v3, v2, LX/0ZQb;->A02:F

    iget v2, v2, LX/0ZQb;->A03:F

    invoke-static {v3, v2}, LX/0D9f;->A0F(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v8

    sget-object v7, LX/0atT;->A03:LX/04nK;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    goto/16 :goto_e

    :cond_27
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    if-nez v2, :cond_2c

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQb;

    iget v3, v2, LX/0ZQb;->A02:F

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQb;

    iget v2, v2, LX/0ZQb;->A03:F

    invoke-static {v3, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    iput v7, v0, LX/0djS;->A00:I

    invoke-virtual {v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_29

    if-ne v3, v6, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZQb;

    iget v2, v2, LX/0ZQb;->A01:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v7, LX/0atT;->A02:LX/04nK;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v3, 0x19

    goto :goto_e

    :cond_29
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    if-nez v2, :cond_2c

    iget-object v3, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQb;

    iget v2, v2, LX/0ZQb;->A01:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v6, v0, LX/0djS;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2b

    if-ne v3, v6, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZQb;

    iget v2, v2, LX/0ZQb;->A00:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v7, LX/0atT;->A01:LX/04nK;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    :goto_e
    new-instance v2, LX/0R83;

    invoke-direct {v2, v4, v3}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0djS;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_2b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    if-nez v2, :cond_2c

    iget-object v3, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQb;

    iget v2, v2, LX/0ZQb;->A00:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v6, v0, LX/0djS;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1

    :cond_2c
    iget-object v1, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0djS;->A04:Ljava/lang/Object;

    goto/16 :goto_2d

    :pswitch_18
    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0b6U;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X8N;

    iget-object v4, v2, LX/0X8N;->A00:LX/0cIV;

    iput-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0djS;->A00:I

    sget-object v2, LX/0b6U;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    new-instance v2, LX/0omx;

    invoke-direct {v2, v4, v5}, LX/0omx;-><init>(LX/0cIV;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_2

    move-object v1, v6

    goto :goto_f

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v6, :cond_30

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oHH;

    iput-boolean v6, v0, LX/0oHH;->A04:Z

    goto/16 :goto_0

    :cond_2f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, v0, LX/0djS;->A00:I

    invoke-static {v0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :cond_30
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    if-eqz v3, :cond_32

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-virtual {v3, v2}, LX/00la;->A00(LX/00la;)Z

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_0

    :cond_32
    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oHH;

    iget-object v2, v2, LX/0oHH;->A00:LX/01uh;

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v7, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v7, LX/0awJ;

    iget-object v2, v7, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-le v2, v6, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget v2, LX/0bPQ;->A08:F

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput v5, v0, LX/0djS;->A00:I

    iget-object v2, v7, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_8e

    check-cast v2, LX/0X2F;

    iget-object v2, v2, LX/0X2F;->A02:LX/0Ndi;

    invoke-interface {v2, v4}, LX/0Ndi;->HK7(I)V

    move v4, v3

    goto :goto_10

    :cond_33
    const/4 v4, 0x0

    const/16 v3, 0x21

    new-instance v2, LX/0SUB;

    invoke-direct {v2, v7, v4, v3}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :pswitch_1a
    iget-object v8, v0, LX/0djS;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v6, :cond_89

    goto :goto_11

    :cond_34
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gWJ;

    iget-object v3, v2, LX/0gWJ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v2, v2, LX/0gWJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v8, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djS;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_35

    goto/16 :goto_36

    :goto_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v9, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gWJ;

    if-nez v2, :cond_36

    goto/16 :goto_37

    :cond_36
    iget-object v3, v9, LX/0gWJ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v2, v9, LX/0gWJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-virtual {v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/1aXm;)LX/09Lu;

    move-result-object v3

    iget-object v11, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v6, LX/0dNY;

    invoke-direct/range {v6 .. v11}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0djS;->A00:I

    invoke-virtual {v3, v6, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v7, :cond_38

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0m8K;

    iget-object v5, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    iget-object v2, v6, LX/0m8K;->A02:Ljava/lang/String;

    const-string v1, "reauth_not_required"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v2, :cond_3b

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_0

    :cond_38
    :try_start_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_39
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v7, v0, LX/0djS;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v5

    instance-of v2, v5, LX/0m8K;

    const/4 v6, 0x0

    if-eqz v2, :cond_3a

    move-object v4, v5

    check-cast v4, LX/0m8K;

    if-eqz v4, :cond_3a

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v2, "connector_reconnect"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v3, LX/0Yut;->A00:Ljava/util/Set;

    iget-object v2, v4, LX/0m8K;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object v6, v4

    :cond_3a
    iget-object v4, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v6, :cond_3c

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v3, :cond_37

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v5, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0djS;->A00:I

    invoke-virtual {v2, v3, v0, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    return-object v1

    :cond_3b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_3c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_3f

    iget-object v8, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v8, LX/021X;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    if-nez v4, :cond_3e

    const/4 v9, 0x0

    :cond_3e
    invoke-static {v8, v9}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :cond_3f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gUf;

    iget-object v8, v2, LX/0gUf;->A02:LX/021X;

    iget-object v7, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v7, LX/1Ffn;

    iget-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0djS;->A00:I

    iget-object v2, v7, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x2b

    new-instance v2, LX/0eVf;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4a

    iget-object v8, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, LX/0ghP;

    instance-of v2, v4, LX/0ce1;

    if-eqz v2, :cond_52

    check-cast v4, LX/0ce1;

    iget-object v4, v4, LX/0ce1;->A00:LX/0XR1;

    iget-object v3, v4, LX/0XR1;->A01:Ljava/lang/String;

    if-eqz v3, :cond_41

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iput-object v3, v2, LX/0gtC;->A04:Ljava/lang/String;

    :cond_41
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iget-object v3, v4, LX/0XR1;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0gtC;->A03:Ljava/lang/Integer;

    iget-object v14, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v4, LX/0XR1;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pdJ;

    iget-object v13, v3, LX/0pdJ;->A01:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v19, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xtw;

    iget-object v3, v3, LX/0Xtw;->A05:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int v19, v19, v3

    goto :goto_12

    :cond_42
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_8e

    check-cast v12, LX/0ZPq;

    iget-object v3, v12, LX/0ZPq;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    add-int v4, v4, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v26, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v44, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v45, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    move/from16 v46, v4

    iget-boolean v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v47, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v25, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v28, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    move-object/from16 v21, v4

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    iget-object v5, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v3, 0x15

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v27, v10

    move-object/from16 v29, v15

    move-object/from16 v32, v11

    move-object/from16 v39, v7

    move-object/from16 v42, v20

    move-object/from16 v43, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v47}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v5, v12, LX/0ZPq;->A01:Ljava/lang/String;

    iget-object v4, v12, LX/0ZPq;->A02:Ljava/lang/String;

    new-instance v6, LX/0ZPq;

    invoke-direct {v6, v3, v5, v4}, LX/0ZPq;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-eqz v4, :cond_43

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    :goto_14
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_13

    :cond_43
    move-object/from16 v4, v18

    filled-new-array {v6}, [LX/0ZPq;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    goto :goto_14

    :cond_44
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v4, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v13, v3}, LX/0YQc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Xtw;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_45
    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xtw;

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xtw;

    if-eqz v6, :cond_4c

    if-eqz v5, :cond_4c

    iget-object v12, v6, LX/0Xtw;->A01:Ljava/lang/String;

    iget-object v15, v5, LX/0Xtw;->A01:Ljava/lang/String;

    invoke-static {v12, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v14, v9}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    iget-object v4, v6, LX/0Xtw;->A05:LX/02bQ;

    iget-object v3, v6, LX/0Xtw;->A04:LX/02bQ;

    if-nez v3, :cond_46

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_46
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-static {v4, v3}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XJR;

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v3, LX/0XJR;->A00:Ljava/lang/String;

    new-instance v3, LX/0ZPq;

    invoke-direct {v3, v6, v12, v4}, LX/0ZPq;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_47
    iget-object v4, v5, LX/0Xtw;->A05:LX/02bQ;

    iget-object v3, v5, LX/0Xtw;->A04:LX/02bQ;

    if-nez v3, :cond_48

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-static {v4, v3}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XJR;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v3, LX/0XJR;->A00:Ljava/lang/String;

    new-instance v3, LX/0ZPq;

    invoke-direct {v3, v5, v15, v4}, LX/0ZPq;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_49
    invoke-static {v6, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12, v13, v3}, LX/0YQc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Xtw;

    move-result-object v3

    invoke-static {v3, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v9}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_19

    :cond_4a
    invoke-static {v4}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v8

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yam;

    if-eqz v2, :cond_51

    iget-object v2, v2, LX/0yam;->A08:LX/02bQ;

    :goto_18
    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4b
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iget-object v3, v2, LX/0gtC;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v12, v2, LX/0gtC;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pdJ;

    iget-object v11, v2, LX/0pdJ;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v13, v2, LX/0pdJ;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0djS;->A00:I

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v2

    new-instance v10, LX/0diS;

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0diS;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_40

    return-object v1

    :cond_4c
    invoke-static {v10, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_19
    iput-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_4d
    iget-object v1, v2, LX/0gtC;->A05:LX/021X;

    invoke-static {v2}, LX/0gtC;->A00(LX/0gtC;)LX/0pdK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0gtC;->A06:LX/021X;

    :cond_4e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0yam;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v0, v2, LX/0gtC;->A04:Ljava/lang/String;

    if-nez v0, :cond_4f

    const-string v0, ""

    :cond_4f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1BA8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1BA8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0gtC;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v7

    if-eqz v0, :cond_50

    move-object/from16 v16, v1

    :cond_50
    iget-object v3, v10, LX/0yam;->A07:Ljava/lang/String;

    iget-object v1, v10, LX/0yam;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0yam;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v4

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v20, v0

    invoke-direct/range {v10 .. v20}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v6, v9, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_0

    :cond_51
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_18

    :cond_52
    instance-of v1, v4, LX/0cdq;

    if-eqz v1, :cond_8f

    check-cast v4, LX/0cdq;

    iget-boolean v1, v4, LX/0cdq;->A00:Z

    if-nez v1, :cond_53

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iput-object v7, v2, LX/0gtC;->A03:Ljava/lang/Integer;

    :cond_53
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtC;

    iget-object v4, v2, LX/0gtC;->A06:LX/021X;

    iget-object v3, v0, LX/0djS;->A02:Ljava/lang/Object;

    :cond_54
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yam;

    if-eqz v3, :cond_56

    if-eqz v1, :cond_55

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1a
    iget-object v14, v0, LX/0yam;->A08:LX/02bQ;

    iget-object v10, v0, LX/0yam;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0yam;->A03:LX/1RAL;

    iget-object v6, v0, LX/0yam;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v9, v0, LX/0yam;->A02:LX/1RAL;

    iget-object v12, v0, LX/0yam;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0yam;->A06:Ljava/lang/String;

    iget-boolean v15, v0, LX/0yam;->A09:Z

    iget-object v7, v0, LX/0yam;->A01:LX/0X8o;

    :goto_1b
    new-instance v5, LX/0yam;

    invoke-direct/range {v5 .. v15}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v4, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_0

    :cond_55
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1a

    :cond_56
    new-instance v7, LX/0X8o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0X8o;->A00:Z

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    iget-object v14, v0, LX/0yam;->A08:LX/02bQ;

    iget-object v10, v0, LX/0yam;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0yam;->A03:LX/1RAL;

    iget-object v6, v0, LX/0yam;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v9, v0, LX/0yam;->A02:LX/1RAL;

    iget-object v12, v0, LX/0yam;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0yam;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0yam;->A04:Ljava/lang/Integer;

    goto :goto_1b

    :pswitch_1e
    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    iget-object v6, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v4}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_57
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_58

    const/4 v2, 0x0

    :cond_58
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_59
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v3, v2, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0djS;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5d

    iget-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v4, LX/0pGt;

    if-eqz v4, :cond_5c

    iget-object v0, v4, LX/0pGt;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qVp;

    if-eqz v2, :cond_5b

    iget-object v0, v2, LX/0qVp;->A03:LX/0peP;

    iget-object v1, v0, LX/0peP;->A01:Ljava/time/LocalDate;

    iget-object v0, v2, LX/0qVp;->A02:LX/0peP;

    iget-object v0, v0, LX/0peP;->A01:Ljava/time/LocalDate;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pGz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pGz;->A01:Ljava/time/LocalDate;

    iput-object v0, v2, LX/0pGz;->A00:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    new-instance v1, LX/0pH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pH6;->A00:LX/0pGt;

    iput-object v2, v1, LX/0pH6;->A01:LX/0pGz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1Bxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1Bxn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_5c
    sget-object v0, LX/1Byl;->A00:LX/1Byl;

    goto :goto_1d

    :cond_5d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gTX;

    iget-object v5, v2, LX/0gTX;->A00:LX/021X;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djS;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5a

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_61

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0djS;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0djS;->A00:I

    sget-object v4, LX/01sx;->A00:LX/01BK;

    const/4 v3, 0x0

    new-instance v2, LX/0SYd;

    invoke-direct {v2, v5, v6, v3, v8}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1e

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_60

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v1, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_5f

    invoke-interface {v1}, LX/0gnU;->HhT()V

    :cond_5f
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/105c;->A00:LX/03Ho;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_60
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v2, LX/105c;->A00:LX/03Ho;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, LX/056b;

    invoke-virtual {v2}, LX/056b;->A01()Z

    const/16 v2, 0x154

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput v7, v0, LX/0djS;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    return-object v1

    :pswitch_22
    iget-object v8, v0, LX/0djS;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v3, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v11, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v6, LX/0dNY;

    invoke-direct/range {v6 .. v11}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0djS;->A00:I

    invoke-interface {v3, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_23
    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_61

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mXx;

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0djS;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0djS;->A00:I

    iget-object v4, v8, LX/0mXx;->A09:LX/1aA8;

    const/16 v2, 0x20

    new-instance v3, LX/0SYq;

    invoke-direct {v3, v8, v6, v5, v2}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_1e
    if-ne v4, v1, :cond_62

    return-object v1

    :cond_61
    iget-object v7, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_63

    goto :goto_20

    :cond_63
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    const/4 v15, 0x0

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_64
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    goto :goto_21

    :cond_65
    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wqh;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    sget-object v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v12, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v13, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v16, 0x0

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v14, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iput v3, v0, LX/0djS;->A00:I

    iget-object v2, v6, LX/0Wqh;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v2

    new-instance v12, LX/1Kyo;

    move-object v13, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object v15, v6

    invoke-direct/range {v12 .. v19}, LX/1Kyo;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/content/HatchContentSource;LX/0Wqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_66

    goto/16 :goto_38

    :goto_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, LX/02bQ;

    :goto_21
    iget-object v5, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    :goto_22
    check-cast v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0xso;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eq v1, v9, :cond_68

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_23

    :cond_68
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_69
    const/4 v9, 0x0

    goto :goto_22

    :cond_6a
    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0T9a;

    iget-object v8, v1, LX/0T9a;->A00:LX/021X;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-ne v1, v9, :cond_6b

    goto :goto_25

    :cond_6b
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :goto_25
    const/4 v1, 0x0

    if-ge v6, v1, :cond_6d

    :cond_6c
    const/4 v6, 0x0

    :cond_6d
    iget-object v1, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wqh;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0Wqh;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v11, v1, LX/10Zc;->A04:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v9, :cond_71

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0d6F;

    iget-object v1, v4, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    iget-object v1, v4, LX/0d6F;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    :cond_6f
    move-object v10, v5

    :cond_70
    check-cast v10, LX/0d6F;

    :cond_71
    const/16 v18, 0x0

    if-eqz v10, :cond_72

    iget-object v1, v10, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v1, :cond_73

    :cond_72
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_73
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_74
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v1}, LX/10ie;->A0F(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v4}, LX/10ie;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v1, v4, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v1, :cond_74

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_75
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_76
    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    const-string v1, "null cannot be cast to non-null type com.meta.hatch.model.ImageGalleryPresentationData"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v2, v2, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_78

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_78

    goto :goto_28

    :cond_77
    move-object/from16 v12, v18

    goto :goto_29

    :cond_78
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_79
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v14, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v4, :cond_7a

    const-string v4, "image/*"

    :cond_7a
    const/16 v2, 0x1fb

    const/4 v1, 0x0

    invoke-static {v14, v1, v4, v2}, Lcom/meta/hatch/model/HatchAttachmentFile;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    :goto_29
    check-cast v12, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v10, :cond_7b

    if-eqz v12, :cond_7b

    goto :goto_2a

    :cond_7b
    move-object/from16 v1, v18

    goto :goto_2b

    :goto_2a
    iget-object v2, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    if-nez v2, :cond_7c

    iget-object v2, v10, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_7c
    iget-object v1, v13, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XS1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XS1;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0XS1;->A01:Ljava/lang/String;

    iput-object v11, v4, LX/0XS1;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12}, [I

    move-result-object v1

    new-instance v2, LX/12if;

    invoke-direct {v2, v1, v12}, LX/12if;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0e8m;

    invoke-direct {v1, v4, v13, v3}, LX/0e8m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xv8;

    :goto_2b
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_7d
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0ZQf;

    invoke-direct {v1, v7, v3, v6, v2}, LX/0ZQf;-><init>(LX/02bQ;LX/02bQ;IZ)V

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    iget-object v0, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T9a;

    iget-object v6, v0, LX/0T9a;->A00:LX/021X;

    :cond_7e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZQf;

    iget-object v4, v0, LX/0ZQf;->A01:LX/02bQ;

    iget v3, v0, LX/0ZQf;->A00:I

    iget-object v2, v0, LX/0ZQf;->A02:LX/02bQ;

    const/4 v1, 0x0

    new-instance v0, LX/0ZQf;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0ZQf;-><init>(LX/02bQ;LX/02bQ;IZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7f

    goto :goto_2c

    :cond_7f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput v3, v0, LX/0djS;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_80

    goto/16 :goto_39

    :goto_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_80
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_81

    iget-object v1, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v1, v4}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A1B(Ljava/lang/String;)V

    :cond_81
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A1C()Z

    move-result v1

    if-eqz v1, :cond_82

    iget-object v4, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v4, v2, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_82
    iget-object v1, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2d
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v7

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0djS;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v6, v5, v4}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djS;->A00:I

    invoke-interface {v7, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_27
    iget-object v8, v0, LX/0djS;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djS;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_83

    if-eq v3, v5, :cond_84

    :try_start_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_83
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v7, v0, LX/0djS;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v4, LX/0Rt3;

    invoke-direct {v4, v7, v3, v2}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0djS;->A00:I

    const-wide/16 v2, 0x190

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_85

    return-object v1

    :cond_84
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    if-nez v4, :cond_86

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0odB;

    iget-object v2, v2, LX/0odB;->A00:LX/0ZZd;

    invoke-virtual {v2}, LX/0ZZd;->A00()LX/0m9q;

    move-result-object v4

    :cond_86
    sget-object v2, LX/0m9q;->A01:LX/0m9q;

    if-ne v4, v2, :cond_87

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0odB;

    :try_start_d
    iget-object v3, v2, LX/0odB;->A00:LX/0ZZd;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0djS;->A00:I

    invoke-virtual {v3, v0}, LX/0ZZd;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_88

    goto/16 :goto_3a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_87
    sget-object v1, LX/0m9q;->A03:LX/0m9q;

    if-ne v4, v1, :cond_1

    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2f

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_88
    :goto_2e
    iget-object v1, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    :goto_2f
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djS;->A04:Ljava/lang/Object;

    const/16 v2, 0x31

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    iget-object v4, v0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0djS;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v5, LX/0dLv;

    invoke-direct {v5, v2, v4, v3, v6}, LX/0dLv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v3, 0x26

    new-instance v2, LX/0Svc;

    invoke-direct {v2, v4, v3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0djS;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0dLv;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_30

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_89

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0djS;->A04:Ljava/lang/Object;

    const/16 v3, 0x240

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v11, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    iget-object v10, v0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0djS;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0djS;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/0nrh;

    invoke-direct/range {v6 .. v11}, LX/0nrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/0djS;->A00:I

    invoke-interface {v2, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_89
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const-string v3, "chat_theme_song_picker"

    const/4 v5, 0x1

    if-eqz v2, :cond_8a

    :try_start_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_8a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0djS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0djS;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8b

    goto/16 :goto_3b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_8b
    :goto_31
    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, LX/06BD;

    iget-object v1, v1, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    iget-object v0, v0, LX/0XvE;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0eVp;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0djS;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v4

    throw v4

    :cond_8d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A07:LX/0rla;

    iget-object v6, v0, LX/0djS;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0djS;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0djS;->A02:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v4, v6, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djS;->A00:I

    invoke-interface {v7, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8c

    return-object v1

    :goto_32
    return-object v1

    :goto_33
    return-object v1

    :catchall_1
    move-exception v4

    iget-object v0, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;

    iput-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic;->A00:LX/01uh;

    throw v4

    :goto_34
    return-object v1

    :goto_35
    return-object v1

    :catchall_2
    move-exception v4

    iget-object v0, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Z3A;

    iput-object v3, v0, LX/0Z3A;->A00:LX/0WyG;

    throw v4

    :goto_36
    return-object v1

    :goto_37
    :try_start_10
    iget-object v1, v9, LX/0gWJ;->A03:LX/021X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0b1a;

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v3 .. v11}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    iget-object v0, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gWJ;

    iget-object v0, v0, LX/0gWJ;->A03:LX/021X;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0b1a;

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v3 .. v11}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_8f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :goto_38
    return-object v1

    :catch_4
    move-exception v4

    throw v4

    :goto_39
    return-object v1

    :catchall_3
    move-exception v4

    iget-object v0, v0, LX/0djS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v4

    :goto_3a
    return-object v1

    :goto_3b
    return-object v1

    :catchall_4
    move-exception v4

    iget-object v2, v0, LX/0djS;->A03:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v0, LX/0djS;->A04:Ljava/lang/Object;

    check-cast v1, LX/06BD;

    iget-object v1, v1, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0djS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    iget-object v0, v0, LX/0XvE;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0eVp;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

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
        :pswitch_2b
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
    .end packed-switch
.end method
