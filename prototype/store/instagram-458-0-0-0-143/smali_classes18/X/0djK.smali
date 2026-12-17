.class public final LX/0djK;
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
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0djK;->$t:I

    iput-object p1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0djK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0djK;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0djK;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/0djK;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0djK;->A03:Ljava/lang/Object;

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
    iput p4, p0, LX/0djK;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0djK;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0djK;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p5, p0, LX/0djK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0djK;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0djK;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0djK;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;
    .locals 1

    new-instance v0, LX/0djK;

    invoke-direct/range {v0 .. v5}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0djK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0djK;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_b
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_12
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v3, v1, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_16
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_17
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0djK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_1a
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/0djK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0djK;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_1e
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_2

    :pswitch_1f
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v3, v2, v1, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v3, v1, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v3, v1, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v3, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_24
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_1
    new-instance v3, LX/0djK;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0djK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_26
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_3

    :pswitch_27
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, v3, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v1, 0x27

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v3, LX/0djK;

    invoke-direct {v3, v1, p2, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0djK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2a
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_2b
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v3, v1, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_2d
    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v3, LX/0djK;

    invoke-direct {v3, v1, p2, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0djK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2e
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_2f
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_30
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto :goto_2

    :pswitch_31
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v1, 0x30

    :goto_2
    invoke-static {v0, v3, v2, p2, v1}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    const/16 v0, 0x2a

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0djK;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v1, 0x32

    const/16 v0, 0x2a

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0djK;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_34
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_35
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_3
    invoke-static {v1, v2, v3, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0djK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_37
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v3, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_38
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v3, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_39
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v3, v1, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v3, LX/0djK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0djK;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    const/16 v0, 0x2a

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v3, LX/0djK;

    invoke-direct {v3, v1, p2, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0djK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_3f
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_4

    :pswitch_40
    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_41
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_4

    :pswitch_42
    iget-object v3, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v3, v2, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_43
    iget-object v3, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v3, v2, v1, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_45
    iget-object v3, p0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    invoke-static {v2, v1, v3, p2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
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
        :pswitch_2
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
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0djK;->$t:I

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0djK;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0djK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v1, 0x3b

    const/16 v0, 0x2a

    new-instance v3, LX/0djK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0djK;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0djK;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    if-ne v5, v3, :cond_ac

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v2, 0x16f

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0djK;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    check-cast v3, LX/0odB;

    const/4 v2, 0x0

    :try_start_1
    iput-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    iget-object v2, v3, LX/0odB;->A00:LX/0ZZd;

    iget-object v4, v2, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v3, LX/0m9q;->A01:LX/0m9q;

    iget-object v2, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v4, v3, v0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-eq v2, v1, :cond_af

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v0, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0geX;

    check-cast v0, LX/0bwV;

    iget v0, v0, LX/0bwV;->A00:I

    invoke-virtual {v1, v0}, LX/0X2C;->A00(I)LX/0geX;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0geX;LX/1aA8;)V

    goto/16 :goto_37

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iput v3, v0, LX/0djK;->A00:I

    const v3, 0x3f59999a    # 0.85f

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bTp;

    iget-object v5, v2, LX/0bTp;->A00:LX/02r5;

    iget-object v4, v2, LX/0bTp;->A01:LX/0gke;

    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v3, LX/046u;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iput v6, v0, LX/0djK;->A00:I

    invoke-virtual {v5, v3, v4, v0, v2}, LX/02r5;->A01(LX/046u;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-wide v2, v2, LX/0JZr;->A0A:J

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    iput v6, v0, LX/0djK;->A00:I

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_3
    iget-object v8, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/02bw;->A05:LX/02bw;

    iget-object v5, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fw4;

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v3, LX/0djS;

    invoke-direct {v3, v5, v4, v2}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v8, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aUl;

    new-instance v2, LX/0drH;

    invoke-direct {v2, v5, v4, v8}, LX/0drH;-><init>(LX/0fw4;LX/0NAF;LX/1aA8;)V

    iput-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0djK;->A00:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    iget-object v5, v6, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->A00:LX/0gl2;

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gr0;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0dle;

    invoke-direct {v2, v6, v4, v3}, LX/0dle;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;LX/0gr0;Lkotlin/jvm/functions/Function0;)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v5, v0, v2}, LX/0gl2;->ANW(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v6, v4, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0ge0;

    iput v5, v0, LX/0djK;->A00:I

    invoke-interface {v3, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v5, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0ge0;

    iput v6, v0, LX/0djK;->A00:I

    invoke-interface {v3, v2, v5, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v5, :cond_b2

    invoke-static {v4}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v2

    iput v5, v0, LX/0djK;->A00:I

    invoke-virtual {v3, v4, v0, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A0G(Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0dHv;

    invoke-direct {v2, v6, v3}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    new-instance v3, LX/0dNi;

    invoke-direct {v3, v7, v6, v2, v4}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0djK;->A00:I

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v3, v7}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0djK;->A03:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    sget-object v2, LX/0Yr9;->A00:Ljava/lang/Object;

    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v6, v4, v7}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djK;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_b
    iget-object v7, v0, LX/0djK;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v3, LX/0SrI;

    invoke-direct {v3, v7, v4, v2}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0djK;->A00:I

    invoke-interface {v5, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v4, v2, v3, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_d
    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    sget-object v1, LX/0mEk;->A02:LX/0mEk;

    const/4 v5, 0x0

    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    if-ne v2, v1, :cond_5

    iget-object v4, v3, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/04D7;->A04:LX/1XAE;

    const/16 v1, 0xc8

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0djK;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b0

    return-object v7

    :cond_5
    const/16 v1, 0x19

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v3, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v3, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/0TWr;

    invoke-direct {v2, v6, v4, v3}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v5, LX/0T6X;

    invoke-direct {v5, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0T6X;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1d;

    invoke-virtual {v0}, LX/0X1d;->A00()V

    goto/16 :goto_37

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_b2

    iput v4, v0, LX/0djK;->A00:I

    const-wide/16 v2, 0x20

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gw1;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0anc;

    invoke-virtual {v2}, LX/0anc;->A00()LX/0yGc;

    move-result-object v2

    iget-object v2, v2, LX/0yGc;->A00:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    sget-wide v2, LX/0b5d;->A00:J

    invoke-interface {v6, v4, v5}, LX/0gw1;->HNc(J)V

    :goto_1
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0anc;

    invoke-virtual {v5}, LX/0anc;->A00()LX/0yGc;

    move-result-object v2

    iget-object v2, v2, LX/0yGc;->A00:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v3

    cmp-long v2, v6, v3

    if-lez v2, :cond_a

    iput v8, v0, LX/0djK;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_b2

    goto :goto_1

    :cond_a
    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-virtual {v5}, LX/0anc;->A00()LX/0yGc;

    move-result-object v0

    iget-object v0, v0, LX/0yGc;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    sget-wide v0, LX/0b5d;->A00:J

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    goto/16 :goto_37

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0hCL;->A03:LX/0hCL;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oGh;

    iget-object v2, v2, LX/0oGh;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_f

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_11

    const/4 v2, 0x4

    if-eq v3, v2, :cond_d

    const/4 v2, 0x5

    if-eq v3, v2, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_d
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_2

    :cond_e
    const-wide/16 v2, 0xfa0

    goto :goto_2

    :cond_f
    const-wide/16 v2, 0x7d0

    goto :goto_2

    :cond_10
    const-wide/16 v2, 0x3e8

    goto :goto_2

    :cond_11
    const-wide/16 v2, 0x2710

    :goto_2
    iput v4, v0, LX/0djK;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mHA;

    invoke-virtual {v2}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bIn;

    iget-object v2, v2, LX/0bIn;->A06:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0TOU;

    iget-object v3, v2, LX/0TOU;->A03:Ljava/lang/String;

    const-string v2, "effect_slider_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_3
    check-cast v4, LX/0TOU;

    if-eqz v4, :cond_17

    iget-object v10, v4, LX/0TOU;->A03:Ljava/lang/String;

    :goto_4
    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v8

    iget-object v2, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/098t;

    check-cast v2, LX/03IE;

    iget-object v3, v2, LX/03IE;->A0F:Ljava/lang/Object;

    if-eqz v10, :cond_16

    const-string v2, "slider:"

    invoke-static {v2, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v7, v4

    :cond_14
    check-cast v7, LX/098t;

    if-eqz v7, :cond_b2

    check-cast v7, LX/03IE;

    iget v3, v7, LX/03IE;->A02:I

    iget v2, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    if-lt v3, v2, :cond_15

    iget v2, v7, LX/03IE;->A0A:I

    add-int/2addr v3, v2

    iget v2, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    if-le v3, v2, :cond_b2

    :cond_15
    iget v3, v7, LX/03IE;->A09:I

    iput v6, v0, LX/0djK;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :cond_16
    move-object v2, v7

    goto :goto_5

    :cond_17
    move-object v10, v7

    goto :goto_4

    :cond_18
    move-object v4, v7

    goto :goto_3

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    invoke-virtual {v2}, LX/0Y6u;->A1C()LX/0tom;

    move-result-object v2

    invoke-interface {v2}, LX/0tom;->Ebp()Z

    move-result v5

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v5, :cond_1a

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_19
    iput v6, v0, LX/0djK;->A00:I

    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v4, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :cond_1a
    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    goto/16 :goto_37

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1c

    if-eq v4, v5, :cond_1f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lVF;

    iget-object v0, v0, LX/0lVF;->A03:LX/0gSq;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lVF;

    iget-object v2, v2, LX/0lVF;->A03:LX/0gSq;

    sget-object v4, LX/0gSq;->A05:LX/0gSq;

    if-ne v2, v4, :cond_1e

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    const/16 v2, 0xa6

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_6
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lVF;

    iget-object v5, v2, LX/0lVF;->A03:LX/0gSq;

    sget-object v2, LX/0gSq;->A05:LX/0gSq;

    if-eq v5, v2, :cond_1b

    sub-long/2addr v3, v8

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    const-wide/16 v5, 0x12c

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_1b

    iput v7, v0, LX/0djK;->A00:I

    invoke-static {v0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_21
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-wide v8, v3

    goto :goto_6

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/041f;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NeR;

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v3, v2, v4, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04(LX/041f;LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_16
    iget-object v10, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x13

    new-instance v2, LX/0SUB;

    invoke-direct {v2, v7, v8, v6, v3}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v2, LX/0SUB;

    invoke-direct {v2, v7, v8, v6, v3}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    filled-new-array {v4, v2}, [LX/1aYl;

    move-result-object v2

    iput-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0djK;->A00:I

    invoke-static {v0, v2}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v8, LX/0T9j;

    iget-object v5, v8, LX/0T9j;->A00:LX/0WVi;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XqC;

    invoke-static {v2}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v3, v2, LX/0XqC;->A01:Ljava/lang/String;

    const-string v2, "ai_voice_selection"

    invoke-static {v6, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0dnT;->A00:LX/0dnT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "MetaAIVoiceIGUserSettingsUpdateOrCreateMutation"

    const-string v11, "xig_meta_ai_voice_ig_user_setting_update_or_create"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, LX/0WVi;->A00:LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v6, LX/0T6U;

    invoke-direct {v6, v3, v2}, LX/0T6U;-><init>(LX/0q8D;I)V

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0dhA;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-static {v0, v2, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_22

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_37
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wt5;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W3a;

    iput v4, v0, LX/0djK;->A00:I

    iget-object v2, v2, LX/0Wt5;->A01:LX/1aXn;

    if-eqz v2, :cond_b2

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b2

    iget-object v1, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PlQ;

    iget-object v1, v1, LX/0PlQ;->A00:LX/1aXn;

    iget-object v0, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wt5;

    iget-object v0, v0, LX/0Wt5;->A00:LX/0ogL;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_2a

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0X05;

    iget-object v1, v4, LX/0X05;->A04:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xuv;

    iget-boolean v6, v4, LX/0X05;->A07:Z

    invoke-virtual {v7}, LX/0Xuv;->A00()LX/0ZSK;

    move-result-object v9

    if-nez v9, :cond_24

    iget-object v1, v7, LX/0Xuv;->A00:LX/0Wt5;

    iget-object v1, v1, LX/0Wt5;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/16az;->A00:LX/16az;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v9, v7, LX/0Xuv;->A03:LX/0ZSK;

    if-nez v9, :cond_24

    iget-object v10, v7, LX/0Xuv;->A02:LX/0hEG;

    if-eqz v10, :cond_25

    if-eqz v6, :cond_25

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v9, LX/0ZSK;

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v15}, LX/0ZSK;-><init>(LX/0hEG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_24
    :goto_8
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_25
    iget-object v1, v7, LX/0Xuv;->A02:LX/0hEG;

    if-eqz v1, :cond_26

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v9, LX/0ZSK;

    move-object v10, v1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, LX/0ZSK;-><init>(LX/0hEG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_26
    move-object v9, v11

    goto :goto_8

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0X05;

    iget-object v2, v4, LX/0X05;->A04:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xuv;

    iget-object v2, v2, LX/0Xuv;->A00:LX/0Wt5;

    iget-object v2, v2, LX/0Wt5;->A02:LX/1aYm;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_28
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v8

    :goto_a
    iget-wide v2, v4, LX/0X05;->A00:J

    iget-object v7, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v6, 0x35

    new-instance v4, LX/041X;

    invoke-direct {v4, v7, v8, v11, v6}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :cond_29
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-array v2, v2, [LX/0q8D;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v8, LX/0dMJ;

    invoke-direct {v8, v2, v4, v5}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_2a
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZSK;

    iget-object v1, v1, LX/0ZSK;->A00:LX/0hEG;

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_2b
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0X05;

    iget-object v1, v2, LX/0X05;->A03:LX/0X2K;

    invoke-virtual {v1}, LX/0X2K;->A00()LX/0lR6;

    move-result-object v1

    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lR6;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    iput-object v3, v2, LX/0X05;->A02:LX/0lR6;

    iget-object v4, v2, LX/0X05;->A01:LX/0Z4M;

    sget-object v0, LX/0hEG;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hEG;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ZSK;

    move-object v9, v0

    move-object v10, v1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, LX/0ZSK;-><init>(LX/0hEG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZSK;

    new-instance v5, LX/0TO3;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-object v0, v6, LX/0ZSK;->A00:LX/0hEG;

    invoke-static {v0}, LX/0htw;->A00(LX/0hEG;)LX/0f16;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v5, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ZSK;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_32

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_2e
    sget-object v1, LX/0WO6;->A05:LX/0WO6;

    goto :goto_e

    :cond_2f
    sget-object v1, LX/0WO6;->A04:LX/0WO6;

    goto :goto_e

    :cond_30
    sget-object v1, LX/0WO6;->A02:LX/0WO6;

    goto :goto_e

    :cond_31
    sget-object v1, LX/0WO6;->A06:LX/0WO6;

    goto :goto_e

    :cond_32
    sget-object v1, LX/0WO6;->A03:LX/0WO6;

    :goto_e
    const-string v0, "status"

    invoke-virtual {v5, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ZSK;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_33
    sget-object v1, LX/0WN8;->A03:LX/0WN8;

    goto :goto_f

    :cond_34
    move-object v1, v11

    goto :goto_f

    :cond_35
    sget-object v1, LX/0WN8;->A02:LX/0WN8;

    :goto_f
    const-string v0, "initial_inventory_state"

    invoke-virtual {v5, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ZSK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "initial_inventory_count"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0ZSK;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_36
    const-string v0, "rendered_count"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0ZSK;->A01:Ljava/lang/Boolean;

    const-string v0, "is_prompt_visible"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_37
    move-object v1, v11

    goto :goto_10

    :cond_38
    iget-object v0, v4, LX/0Z4M;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02kA;

    const-string v1, "igd_friend_apps_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x401

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b2

    sget-object v1, LX/0WN7;->A03:LX/0WN7;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lR6;->A00:Ljava/lang/String;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lR6;->A02:Ljava/lang/String;

    const-string v0, "friend_apps_tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lR6;->A01:Ljava/lang/String;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_entries"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_37

    :pswitch_1a
    iget-object v7, v0, LX/0djK;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0djK;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_3a

    if-ne v6, v4, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v1, :cond_3c

    return-object v1

    :cond_3a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v7, LX/03si;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    if-eqz v2, :cond_3b

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-object v7

    :cond_3b
    const/4 v2, 0x0

    iput-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    return-object v1

    :cond_3c
    return-object v0

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    :goto_12
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    iput-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yAf;

    iget-boolean v2, v2, LX/0yAf;->A03:Z

    if-eqz v2, :cond_b2

    goto :goto_12

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_40

    goto :goto_13

    :cond_40
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0djK;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    return-object v1

    :goto_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0uzy;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d55;

    iget-object v1, v3, LX/0uzy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0uzy;->A00:Z

    goto/16 :goto_37

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uzy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0uzy;->A00:Z

    throw v3

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/0djK;->A03:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IjR;

    iget-object v2, v2, LX/0IjR;->A05:Ljava/lang/Object;

    if-ne v2, v5, :cond_42

    if-ltz v3, :cond_b2

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v6, v0, LX/0djK;->A00:I

    invoke-static {v2, v0, v3}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_44

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_44
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v6, v2, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    iget-object v5, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v5, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_46

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0xem;->A00:J

    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_37

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v2

    iput v4, v0, LX/0djK;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/hatch/IgHatchSession;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_48

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v0, v0, LX/0djK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_48
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0dhG;

    invoke-direct {v2, v6, v4, v5, v3}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-static {v0, v2}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_b2

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    if-eq v4, v2, :cond_b2

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v4}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_49

    goto :goto_15

    :cond_49
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v4, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b14;

    iget-object v3, v2, LX/0b14;->A00:LX/0atd;

    iget-object v2, v2, LX/0b14;->A02:Ljava/lang/String;

    iput v5, v0, LX/0djK;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02(LX/0atd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :goto_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, LX/0XOu;

    iget-object v1, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v6, v1, LX/0TM5;->A0R:LX/021X;

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    check-cast v5, Ljava/util/Collection;

    :cond_4b
    :try_start_6
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0SwR;

    iget-object v3, v4, LX/0SwR;->A08:LX/0b14;

    iget-object v1, v2, LX/0XOu;->A01:Ljava/util/List;

    invoke-static {v1, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    iget-boolean v13, v2, LX/0XOu;->A02:Z

    iget-object v11, v2, LX/0XOu;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0b14;->A00:LX/0atd;

    const/4 v12, 0x0

    new-instance v8, LX/0b14;

    invoke-direct/range {v8 .. v13}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    invoke-static {v4, v8}, LX/0SwR;->A05(LX/0SwR;LX/0b14;)LX/0SwR;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto/16 :goto_37
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v0, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v3, v0, LX/0TM5;->A0R:LX/021X;

    :cond_4c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SwR;

    iget-object v0, v1, LX/0SwR;->A08:LX/0b14;

    iget-object v5, v0, LX/0b14;->A00:LX/0atd;

    iget-object v6, v0, LX/0b14;->A01:LX/0nIr;

    iget-boolean v9, v0, LX/0b14;->A03:Z

    iget-object v7, v0, LX/0b14;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0b14;

    invoke-direct/range {v4 .. v9}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    invoke-static {v1, v4}, LX/0SwR;->A05(LX/0SwR;LX/0b14;)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_37

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v9, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v9, LX/0pjM;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_4e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0TM5;

    iget-object v6, v10, LX/0TM5;->A03:LX/0b7e;

    const/4 v7, 0x0

    if-eqz v6, :cond_51

    if-eqz v9, :cond_4f

    invoke-static {v9, v4, v5}, LX/102k;->A03(LX/0pjM;J)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v9, LX/0pjM;->A03:LX/02bQ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XqS;

    iget-object v2, v2, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0b7e;->A01(LX/0pjM;Ljava/lang/String;)LX/0j4O;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4f
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_50
    iget-object v2, v6, LX/0b7e;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j4O;

    invoke-static {v2, v6}, LX/0b7e;->A02(LX/0j4O;LX/0b7e;)V

    goto :goto_17

    :cond_51
    if-eqz v9, :cond_52

    invoke-static {v9, v4, v5}, LX/102k;->A03(LX/0pjM;J)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v6, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    const/16 v3, 0x19

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v4, v5, v9, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A03:LX/1aYm;

    const/16 v3, 0xe

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v9, v10, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0djK;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    return-object v1

    :cond_52
    invoke-static {v10, v7}, LX/0TM5;->A09(LX/0TM5;LX/0XW1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_24
    iget-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    new-instance v3, LX/0bTt;

    invoke-direct {v3, v6, v2, v5}, LX/0bTt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0djK;->A00:I

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0J4G;

    invoke-direct {v2, v4, v5, v3}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v3, 0x2a

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0djK;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_53

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    sget-object v2, LX/0WE9;->A03:LX/0WE9;

    if-ne v3, v2, :cond_b2

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0X1K;

    invoke-virtual {v2}, LX/0X1K;->A00()V

    iput v4, v0, LX/0djK;->A00:I

    goto :goto_18

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_53

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    if-lez v2, :cond_b2

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X1K;

    invoke-virtual {v2}, LX/0X1K;->A00()V

    iput v3, v0, LX/0djK;->A00:I

    :goto_18
    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    return-object v1

    :cond_53
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    iget-object v0, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-static {v0}, LX/0bOe;->A07(LX/056b;)V

    goto/16 :goto_37

    :pswitch_28
    iget-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_56

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b2

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gp1;

    if-eqz v3, :cond_b2

    const/4 v5, 0x0

    iput-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    sget-object v2, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0eZ7;

    invoke-interface {v3}, LX/0gp1;->Bvn()LX/0cIV;

    move-result-object v4

    sget-object v3, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0eZ7;

    const v2, 0x3d331e45

    invoke-static {v3, v4, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i01;

    if-eqz v2, :cond_57

    iget-object v2, v2, LX/0i01;->A01:LX/0wBK;

    :goto_19
    if-ne v2, v1, :cond_55

    return-object v1

    :cond_57
    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    new-instance v2, LX/0W5r;

    invoke-direct {v2, v4, v5}, LX/0W5r;-><init>(LX/0cIV;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v3, 0x1a4

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v7, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v6, LX/0dMO;

    invoke-direct {v6, v3, v2}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v5, v7, v4}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0djK;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v3}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0djK;->A00:I

    invoke-static {v4, v3, v0, v2}, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_2c
    iget-object v8, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_59

    if-ne v4, v7, :cond_ab

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-interface {v4, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WuR;

    iget-object v4, v2, LX/0WuR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v5, v2}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v2

    iput-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djK;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    invoke-static {v3, v5, v8, v2}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0djK;->A00:I

    const-wide/16 v2, 0xb4

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04:LX/0q8D;

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v5, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5b

    if-eq v4, v3, :cond_5c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, LX/18Lz;

    iget-object v0, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/18Lz;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_37

    :cond_5b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iput v3, v0, LX/0djK;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5d

    return-object v1

    :cond_5c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, LX/0tvz;

    iget-object v8, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    if-nez v2, :cond_5f

    iget-object v2, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_5e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0dUF;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const v9, 0x75fffff

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/0dUF;->A02(LX/0rT0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_37

    :cond_5f
    iget-object v6, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dUF;

    iget-object v4, v3, LX/0dUF;->A0J:Ljava/lang/String;

    iget-object v3, v3, LX/0dUF;->A04:LX/0vu1;

    invoke-static {v3, v4}, LX/0xMo;->A05(LX/0vu1;Ljava/lang/String;)LX/017L;

    move-result-object v3

    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rT0;

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tqe;

    if-nez v5, :cond_60

    if-nez v4, :cond_60

    iget-object v4, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dUF;

    iget-object v3, v3, LX/0dUF;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v7, v0, LX/0djK;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A05(LX/0tvz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    return-object v1

    :cond_60
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0dUF;

    if-eqz v4, :cond_61

    iget-object v1, v4, LX/0tqe;->A01:Ljava/lang/String;

    :goto_1a
    const v0, 0x7dff3ff

    invoke-static {v5, v2, v1, v0}, LX/0dUF;->A04(LX/0rT0;LX/0dUF;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto/16 :goto_37

    :cond_61
    const/4 v1, 0x0

    goto :goto_1a

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_63

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0guX;

    iget-object v6, v2, LX/0guX;->A0C:LX/0rla;

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v5, v4, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_66

    invoke-static {v2}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_64
    instance-of v0, v4, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_65

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A01:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A03:Z

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XXb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XXb;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0XXb;->A01:Ljava/lang/String;

    iput-boolean v1, v4, LX/0XXb;->A03:Z

    iput-object v0, v4, LX/0XXb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_65
    invoke-static {v4}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v7

    return-object v7

    :cond_66
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gql;

    sget-object v14, LX/1Kgc;->A00:LX/1Kgc;

    sget-object v11, LX/0zdu;->A0b:Ljava/lang/String;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v5, v0, LX/0djK;->A00:I

    const/4 v9, 0x0

    const/16 v17, 0x0

    move/from16 v16, v5

    move/from16 v18, v5

    move-object v7, v2

    move-object v10, v3

    move-object v12, v0

    move-object v13, v4

    move v15, v5

    invoke-virtual/range {v6 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_64

    return-object v1

    :pswitch_31
    iget-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_68

    iget-object v7, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v7, LX/021X;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_68
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gvg;

    iget-object v7, v6, LX/0gvg;->A0O:LX/021X;

    const/4 v2, 0x0

    if-eqz v9, :cond_67

    iget-object v5, v6, LX/0gvg;->A02:LX/1aPm;

    invoke-interface {v5}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0P:Z

    if-eqz v3, :cond_67

    sget-object v4, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    iget-object v3, v6, LX/0gvg;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0djK;->A00:I

    invoke-virtual {v4, v5, v3, v9, v0}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A01(LX/1aPm;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    return-object v1

    :pswitch_32
    iget-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6a

    if-ne v4, v7, :cond_ab

    iget-object v9, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    :goto_1b
    iput-object v6, v0, LX/0djK;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0djK;->A00:I

    invoke-interface {v9, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :cond_6a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gvg;

    iget-object v10, v4, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v4, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v2, :cond_6b

    iget-object v3, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v2, :cond_6b

    iget-object v2, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    if-eqz v2, :cond_6c

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    :goto_1c
    invoke-static {v2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_6d

    if-eqz v5, :cond_6d

    iget-object v4, v4, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0djK;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0djK;->A00:I

    invoke-virtual {v4, v5, v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_69

    return-object v1

    :cond_6b
    move-object v10, v6

    :cond_6c
    move-object v2, v6

    goto :goto_1c

    :cond_6d
    move-object v2, v6

    goto :goto_1b

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v3, 0x1c4

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v4, v7, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v5, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6e

    goto :goto_1d

    :cond_6e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WqU;

    iput v4, v0, LX/0djK;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :goto_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, LX/0ghT;

    sget-object v1, LX/1BAM;->A00:LX/1BAM;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v7, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v8, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v8, LX/0WqU;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    :cond_70
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    iget-object v3, v8, LX/0WqU;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XRb;

    if-eqz v1, :cond_71

    iget-object v1, v1, LX/0XRb;->A00:LX/0WqU;

    if-ne v1, v8, :cond_71

    invoke-static {v3, v4}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_71
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v6, v8, LX/0WqU;->A01:Ljava/lang/String;

    instance-of v1, v2, LX/0ce7;

    const/4 v3, 0x0

    if-eqz v1, :cond_73

    move-object v4, v2

    check-cast v4, LX/0ce7;

    if-eqz v4, :cond_72

    iget-object v3, v4, LX/0ce7;->A01:LX/0WG2;

    :cond_72
    :goto_1e
    sget-object v1, LX/0WG2;->A04:LX/0WG2;

    if-eq v3, v1, :cond_74

    goto :goto_1f

    :cond_73
    move-object v4, v3

    goto :goto_1e

    :goto_1f
    if-eqz v4, :cond_75

    iget-object v5, v4, LX/0ce7;->A00:LX/0qV7;

    if-eqz v5, :cond_75

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x4

    new-instance v1, LX/0dHM;

    invoke-direct {v1, v5, v3}, LX/0dHM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03:LX/0UAB;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_74
    :goto_20
    iget-object v1, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_21

    :cond_75
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/1aA8;

    const/16 v1, 0x17

    invoke-static {v7, v6, v3, v1}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_21
    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WqU;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;Z)Z

    return-object v2

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WqU;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/0WqU;Z)Z

    throw v3

    :pswitch_35
    iget-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_76

    goto :goto_22

    :cond_76
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v12, "api/shopping/events"

    invoke-static {v12}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v10, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WqU;

    iget-object v9, v2, LX/0WqU;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0uOe;->A00:LX/08am;

    sget-object v7, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0VUU;

    sget-object v7, LX/1Kgu;->A00:LX/1Kgu;

    invoke-virtual {v8, v9, v7}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    new-instance v11, LX/0pYC;

    invoke-direct {v11, v7}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v16, 0xbcc

    const/4 v13, 0x0

    const-wide/16 v17, 0x7530

    const-wide/16 v19, 0x0

    new-instance v9, LX/0lD7;

    move-object v14, v13

    move-object v15, v13

    move-wide/from16 v21, v19

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v9 .. v25}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v6, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    invoke-virtual {v5, v9, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_77

    return-object v1

    :goto_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    check-cast v2, LX/0li5;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    iget v5, v2, LX/0li5;->A00:I

    const/16 v1, 0xc8

    if-eq v5, v1, :cond_78

    const/16 v1, 0xca

    if-eq v5, v1, :cond_78

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_28

    :cond_78
    :try_start_9
    sget-object v6, LX/0uOe;->A00:LX/08am;

    invoke-static {v2, v6}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v1, "ok"

    invoke-static {v1, v5, v4}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v1

    if-nez v1, :cond_79

    goto :goto_23

    :cond_79
    sget-object v2, LX/1Kgs;->A00:LX/1Kgs;

    const-string v1, "result"

    invoke-static {v1, v5}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_7a

    move-object v5, v1

    :cond_7a
    invoke-virtual {v6, v2, v5}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;

    goto :goto_24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    goto :goto_24

    :goto_23
    move-object v2, v3

    :goto_24
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_7b

    move-object v3, v2

    :cond_7b
    check-cast v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;

    if-eqz v3, :cond_81

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WqU;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_80

    const-string v0, "clicked_update_cart"

    :goto_25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0WqU;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v0, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0WqU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_26
    sget-object v0, LX/0WG2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0WG2;

    iget-object v1, v0, LX/0WG2;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :goto_27
    check-cast v5, LX/0WG2;

    if-eqz v6, :cond_81

    if-eqz v5, :cond_81

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A06:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7d

    invoke-static {v0}, LX/0woi;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0qV7;

    move-result-object v2

    :cond_7d
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A00:Ljava/lang/Long;

    new-instance v1, LX/0ce7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ce7;->A01:LX/0WG2;

    iput-object v4, v1, LX/0ce7;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ce7;->A00:LX/0qV7;

    iput-object v0, v1, LX/0ce7;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7e
    move-object v5, v2

    goto :goto_27

    :cond_7f
    const/4 v6, 0x0

    goto :goto_26

    :cond_80
    const-string v0, "clicked_checkout_cart"

    goto :goto_25

    :catch_3
    move-exception v1

    instance-of v0, v1, LX/0m8K;

    if-eqz v0, :cond_81

    check-cast v1, LX/0m8K;

    if-eqz v1, :cond_81

    iget-object v2, v1, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_81

    :goto_28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_81

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_81

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    sget-object v7, LX/1BAL;->A00:LX/1BAL;

    return-object v7

    :cond_81
    sget-object v7, LX/1BAM;->A00:LX/1BAM;

    return-object v7

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djK;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_82

    goto :goto_29

    :cond_82
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0djK;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_83

    return-object v1

    :goto_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_2a
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_84
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2b

    :goto_2a
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2b
    iget-object v1, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    :cond_85
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0dw6;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0pCh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0pCh;->A00:Ljava/lang/Integer;

    iput-object v4, v6, LX/0pCh;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x7fb

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v11}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto/16 :goto_37

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0dHv;

    invoke-direct {v2, v4, v3}, LX/0dHv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v4, LX/0dMJ;

    invoke-direct {v4, v6, v3, v2}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, -0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_88

    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_86
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iget-object v1, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iqs;

    instance-of v3, v4, LX/01to;

    if-nez v3, :cond_87

    move-object v1, v4

    :cond_87
    check-cast v1, LX/0iqs;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/0iqs;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/021X;

    iget-object v1, v1, LX/0iqs;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_b2

    check-cast v4, LX/0iqs;

    iget-object v0, v4, LX/0iqs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_37

    :cond_88
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iqs;

    iget-object v3, v2, LX/0iqs;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    if-nez v3, :cond_89

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    iput v5, v0, LX/0djK;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_2c
    if-ne v4, v1, :cond_86

    return-object v1

    :cond_89
    iput v6, v0, LX/0djK;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2c

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_8e

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8a
    check-cast v2, LX/0pGt;

    if-eqz v2, :cond_8d

    iget-object v2, v2, LX/0pGt;->A01:LX/02bQ;

    if-eqz v2, :cond_8d

    iget-object v0, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gUs;

    iget-object v4, v0, LX/0gUs;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget v0, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qVp;

    if-eqz v3, :cond_8b

    iget-object v1, v3, LX/0qVp;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    :goto_2d
    new-instance v1, LX/1Bxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1Bxn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_8b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0qVp;

    iget-object v1, v0, LX/0qVp;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    if-eqz v3, :cond_8d

    goto :goto_2d

    :cond_8d
    sget-object v1, LX/1Byl;->A00:LX/1Byl;

    goto :goto_2e

    :cond_8e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gUs;

    iget-object v5, v2, LX/0gUs;->A03:LX/021X;

    iget-object v4, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, LX/0gUs;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0djK;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8a

    return-object v1

    :pswitch_3a
    iget-object v9, v0, LX/0djK;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v12

    iget-object v11, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v11, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v6

    iget-object v10, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    new-instance v7, LX/0dNY;

    invoke-direct/range {v7 .. v12}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    goto/16 :goto_30

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0djK;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_95

    if-eq v8, v5, :cond_97

    if-eq v8, v6, :cond_92

    iget-object v10, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v10, LX/017L;

    iget-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8f
    check-cast v2, Ljava/io/File;

    iget-object v8, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_90

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_91

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_91

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_90
    :goto_2f
    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_96

    iput-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djK;->A00:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_93

    return-object v1

    :cond_91
    invoke-static {v8, v2, v10}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/017L;)V

    goto :goto_2f

    :cond_92
    iget-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_93
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_96

    iget-object v11, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/017L;

    if-eqz v10, :cond_96

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0C:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-ne v2, v5, :cond_94

    goto :goto_2f

    :cond_94
    iget-object v8, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/1aA8;

    const/16 v2, 0x44

    new-instance v3, LX/0kbc;

    invoke-direct {v3, v10, v11, v4, v2}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0djK;->A00:I

    invoke-static {v11, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8f

    return-object v1

    :cond_95
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0J:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v9

    :cond_96
    iput-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0djK;->A00:I

    invoke-virtual {v9, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_98

    return-object v1

    :cond_97
    iget-object v9, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_98
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {v9}, LX/03tl;->A01()Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_3c
    iget-object v8, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_9a

    iget-object v8, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_99
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_9a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/01sx;->A00:LX/01BK;

    iget-object v5, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x30

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v5, v4, v3}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0djK;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_99

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0djK;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_9e

    if-eq v5, v4, :cond_9f

    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_9b
    iget-object v9, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b2

    instance-of v1, v8, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9d

    iget-wide v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    iget-object v10, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v10, :cond_9d

    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v7, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E8D;

    iget-object v6, v1, LX/0E8D;->A03:Ljava/lang/String;

    iget-wide v4, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_9c

    const-wide/16 v4, 0x0

    :cond_9c
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v7, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0owX;

    invoke-direct {v0, v2, v8, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_37

    :cond_9e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v5, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a0

    return-object v1

    :cond_9f
    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E8D;

    iget-object v4, v3, LX/0E8D;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0djK;->A00:I

    invoke-virtual {v5, v2, v4, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9b

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_a2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a1
    iget-object v0, v0, LX/0djK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_a2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wr5;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0glZ;

    invoke-static {v2, v3}, LX/0b4Y;->A00(LX/0glZ;LX/0Wr5;)J

    move-result-wide v2

    iput v4, v0, LX/0djK;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a1

    return-object v1

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_a4

    iget-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZMT;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a3
    if-nez v2, :cond_a5

    invoke-virtual {v3}, LX/0ZMT;->A00()V

    goto/16 :goto_37

    :cond_a4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:LX/0ZMT;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a3

    return-object v1

    :cond_a5
    iget-object v1, v3, LX/0ZMT;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_37

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yej;

    invoke-virtual {v2}, LX/0yej;->A00()Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0Svc;

    invoke-direct {v2, v4, v3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0djK;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0A:LX/0q8D;

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v7, LX/0SrI;

    invoke-direct {v7, v3, v4, v2}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_30
    iput v5, v0, LX/0djK;->A00:I

    invoke-interface {v6, v7, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_33

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_a7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_a7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0rla;

    iget-object v5, v0, LX/0djK;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0djK;->A03:Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v5, v4, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0djK;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a6

    return-object v1

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a8

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    check-cast v4, LX/021X;

    goto :goto_31

    :cond_a8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TF9;

    iget-object v4, v2, LX/0TF9;->A03:LX/021X;

    iget-object v3, v2, LX/0TF9;->A02:LX/1aXn;

    iget-object v2, v0, LX/0djK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iput-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0djK;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a9

    return-object v1

    :goto_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a9
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    sget-object v1, LX/0ciY;->A00:LX/0ciY;

    :goto_32
    check-cast v1, LX/0gi0;

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_aa
    sget-object v1, LX/0ciS;->A00:LX/0ciS;

    goto :goto_32
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    move-exception v3

    throw v3

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djK;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_ab

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yej;

    invoke-virtual {v2}, LX/0yej;->A00()Z

    move-result v2

    if-eqz v2, :cond_b2

    iget-object v3, v0, LX/0djK;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    invoke-static {v3, v2}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0djK;->A02:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/0Svc;

    invoke-direct {v2, v4, v3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0djK;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_33
    if-ne v0, v1, :cond_b2

    return-object v1

    :cond_ab
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_37

    :pswitch_45
    iget-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0djK;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_ad

    if-ne v5, v3, :cond_ac

    goto :goto_34

    :cond_ac
    :try_start_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_36
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_ad
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    const/16 v2, 0x16e

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput-object v6, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0djK;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ae

    return-object v1

    :goto_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ae
    iget-object v2, v0, LX/0djK;->A02:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    check-cast v2, LX/0odB;

    :try_start_e
    iget-object v3, v2, LX/0odB;->A00:LX/0ZZd;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0djK;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0djK;->A00:I

    invoke-virtual {v3, v0}, LX/0ZZd;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :cond_af
    :goto_35
    if-ne v2, v1, :cond_b1

    :cond_b0
    return-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_b1
    :goto_36
    iget-object v0, v0, LX/0djK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto :goto_37

    :catch_6
    iget-object v0, v0, LX/0djK;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TF9;

    iget-object v1, v0, LX/0TF9;->A03:LX/021X;

    sget-object v0, LX/0ciS;->A00:LX/0ciS;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b2
    :goto_37
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_4
    move-exception v3

    iget-object v0, v0, LX/0djK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v3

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
        :pswitch_0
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
