.class public final LX/0onA;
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
.method public constructor <init>(LX/0NAF;LX/02qy;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x15

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0onA;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p2, p0, LX/0onA;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0xb

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0onA;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0onA;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0onA;->$t:I

    iput-object p1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0onA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0onA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0onA;->A03:Ljava/lang/Object;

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
    iput p4, p0, LX/0onA;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0onA;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0onA;->A01:Ljava/lang/Object;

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
    iput p5, p0, LX/0onA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0onA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0onA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0onA;->A03:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;
    .locals 1

    new-instance v0, LX/0onA;

    invoke-direct/range {v0 .. v5}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0onA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v2, v3, v1, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0onA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_7
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    new-instance v3, LX/0onA;

    invoke-direct {v3, v0, p2}, LX/0onA;-><init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;LX/0NAF;)V

    iput-object p1, v3, LX/0onA;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v3, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v3, v1, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0onA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_12
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0onA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onA;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    new-instance v3, LX/0onA;

    invoke-direct {v3, p2, v0}, LX/0onA;-><init>(LX/0NAF;LX/02qy;)V

    iput-object p1, v3, LX/0onA;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v3, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_19
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_1e
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_0
    new-instance v3, LX/0onA;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0onA;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_23
    iget-object v3, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v3, v1, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v3, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_1
    invoke-static {v1, v2, v3, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/0onA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_2
    new-instance v3, LX/0onA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0onA;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_28
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v3, LX/0onA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2a
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v2, v3, v1, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v3, p0, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v3, v2, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v3, p0, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_3
    invoke-static {v2, v1, v3, p2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v1, p0, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_4
    new-instance v3, LX/0onA;

    invoke-direct {v3, v1, p2, v0}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onA;->A01:Ljava/lang/Object;

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0onA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0onA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    iget v0, v15, LX/0onA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/06PZ;->A00:LX/06PZ;

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cIV;

    iget-object v6, v15, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0Q1x;

    invoke-direct {v1, v6, v2}, LX/0Q1x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1, v4}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x16

    new-instance v1, LX/0TRD;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v15, LX/0onA;->A00:I

    invoke-static {v15, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_ae

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0odd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v15, LX/0onA;->A00:I

    invoke-static {v0, v15}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v15, LX/0onA;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_a9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fCD;

    iget-object v9, v0, LX/0fCD;->A03:LX/1aXn;

    iget-object v8, v0, LX/0fCD;->A02:LX/0NaO;

    iget-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v3, v15, LX/0onA;->A00:I

    invoke-static {v6}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, LX/0V7e;

    invoke-direct/range {v5 .. v11}, LX/0V7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-interface {v0, v5, v15}, LX/0vno;->Eh9(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v6, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v0, v0, LX/0fDp;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ei7;

    instance-of v0, v2, LX/03yn;

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fCD;

    iget-object v9, v0, LX/0fCD;->A03:LX/1aXn;

    iget-object v8, v0, LX/0fCD;->A02:LX/0NaO;

    iget-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v4, v15, LX/0onA;->A00:I

    invoke-static {v6}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, LX/0V7e;

    invoke-direct/range {v5 .. v11}, LX/0V7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/03zw;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/03vn;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/04A9;

    if-nez v0, :cond_a7

    instance-of v0, v2, LX/0UJ9;

    if-eqz v0, :cond_a6

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fCD;

    iget-object v0, v0, LX/0fCD;->A00:LX/0ei7;

    if-ne v2, v0, :cond_a8

    const/4 v2, 0x0

    iput v5, v15, LX/0onA;->A00:I

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v6, v2}, LX/0kA9;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V

    invoke-static {v0, v15}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_2
    iget-object v4, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6fd6bced

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v4

    :cond_5
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A02(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_6

    :goto_3
    const/4 v4, 0x0

    iput-object v4, v15, LX/0onA;->A03:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x48

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v0, LX/046O;

    invoke-direct {v0, v6, v5, v4, v2}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    const v0, 0x12544819

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/04Fw;

    invoke-direct {v2, v0}, LX/04Fw;-><init>(LX/08lS;)V

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    new-instance v4, LX/0X1p;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_3
    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-static {v3, v2, v5, v15}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_a9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bmF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ge5;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cyG;

    iput v3, v15, LX/0onA;->A00:I

    invoke-static {v0, v2, v15}, LX/0ge5;->A02(LX/0cyG;LX/0ge5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ge5;

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cyG;

    iput v4, v15, LX/0onA;->A00:I

    const-string v0, "PAST"

    invoke-static {v2, v3, v0, v15}, LX/0ge5;->A01(LX/0cyG;LX/0ge5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v11, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v11, LX/0fCu;

    iget-object v1, v11, LX/0fCu;->A02:LX/0unm;

    invoke-interface {v1}, LX/0unm;->DBU()LX/0q8D;

    move-result-object v4

    iget-object v10, v15, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v12, v15, LX/0onA;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v7, LX/0nrh;

    invoke-direct/range {v7 .. v12}, LX/0nrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YTY;

    iget-object v1, v5, LX/0YTY;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UV2;

    iget-object v3, v1, LX/0UV2;->A0F:LX/0q8D;

    iget-object v2, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-static {v1, v2, v3}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v4

    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v3, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0onA;->A00:I

    invoke-virtual {v4, v1, v15}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0onA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YYr;

    if-eqz v6, :cond_ae

    iget-object v1, v6, LX/0YYr;->A04:LX/0YXg;

    iget-object v4, v1, LX/0YXg;->A0X:LX/0q8D;

    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v7, LX/0T2H;

    invoke-direct {v7, v1, v3, v2, v6}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput v5, v15, LX/0onA;->A00:I

    invoke-interface {v4, v7, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_b
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/download/TrackDownloader;

    iput v3, v15, LX/0onA;->A00:I

    invoke-static {v2, v0, v1, v15}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_9
    const-string v8, "Exception installing "

    const-string v3, "Timeout during Fire TV discovery for "

    const-string v13, "No matching Fire TV device found for "

    const-string v5, "Found matching Fire TV device: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v7, v15, LX/0onA;->A00:I

    const-string v6, "FireTVInstall"

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_d

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/data/FireTVInstallRepository;

    iget-object v7, v9, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    :try_start_1
    iget-object v10, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/model/DialDevice;

    iget-object v11, v10, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    if-nez v11, :cond_f

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v14, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v14, LX/0fOo;

    iget-object v0, v14, LX/0fOo;->A02:Ljava/lang/String;

    invoke-static {v13, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lcom/instagram/casting/data/FireTVInstallRepository;->A01(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v2

    const-string v0, "device_not_found"

    invoke-static {v2, v12, v5, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/02gx;->A01:LX/02gx;

    const-string v5, "launch_airwave_failed"

    new-instance v2, LX/0qlV;

    invoke-direct {v2, v14, v10, v1}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x11d9043f

    invoke-virtual {v11, v12, v5, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, Lcom/instagram/casting/data/FireTVInstallRepository;->A03(Lcom/instagram/casting/data/FireTVInstallRepository;)V

    goto/16 :goto_8

    :cond_f
    :try_start_2
    sget-object v2, LX/0zlt;->A00:LX/02ao;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lcom/instagram/casting/data/FireTVInstallRepository;->A01(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v2

    invoke-static {v2, v7, v5}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fOo;

    iput v4, v15, LX/0onA;->A00:I

    invoke-static {v9, v2, v11, v15}, Lcom/instagram/casting/data/FireTVInstallRepository;->A02(Lcom/instagram/casting/data/FireTVInstallRepository;LX/0fOo;Lcom/instagram/casting/model/FireTVDevice;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v11

    :try_start_3
    const-string v4, "Failed to install %s on %s: %s"

    iget-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fOo;

    iget-object v3, v7, LX/0fOo;->A02:Ljava/lang/String;

    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v5}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-static {v5}, Lcom/instagram/casting/data/FireTVInstallRepository;->A01(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v3

    const-string v2, "installation_exception"

    invoke-static {v3, v9, v4, v2}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v10, "launch_airwave_failed"

    const/16 v2, 0xa

    new-instance v12, LX/0qmM;

    invoke-direct {v12, v2, v5, v7, v11}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x11d9043f

    invoke-virtual/range {v8 .. v13}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v11

    :try_start_4
    const-string v2, "Timeout during Fire TV discovery for: %s"

    iget-object v7, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v7}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fOo;

    iget-object v0, v6, LX/0fOo;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-static {v7}, Lcom/instagram/casting/data/FireTVInstallRepository;->A01(Lcom/instagram/casting/model/DialDevice;)LX/0xzx;

    move-result-object v3

    const-string v2, "discovery_timeout"

    invoke-static {v3, v9, v5, v2}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v10, "launch_airwave_failed"

    new-instance v12, LX/0qlV;

    invoke-direct {v12, v6, v7, v4}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v13, 0x11d9043f

    invoke-virtual/range {v8 .. v13}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    :goto_6
    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/FireTVInstallRepository;

    :goto_7
    invoke-static {v0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A03(Lcom/instagram/casting/data/FireTVInstallRepository;)V

    iget-object v7, v0, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_8
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :catchall_0
    move-exception v0

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-static {v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A03(Lcom/instagram/casting/data/FireTVInstallRepository;)V

    iget-object v2, v2, Lcom/instagram/casting/data/FireTVInstallRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v15, LX/0onA;->A00:I

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :goto_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hgy;

    iget-object v1, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fBU;

    check-cast v2, LX/0LP1;

    invoke-static {v1, v3, v2}, LX/0hgy;->A01(LX/0fBU;LX/0hgy;LX/0LP1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-enter v3

    :try_start_6
    iget-object v0, v3, LX/0hgy;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hgy;

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v1, v3, LX/0hgy;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    iget-object v6, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    sget v0, LX/10Ie;->A01:F

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iput-object v6, v15, LX/0onA;->A03:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    iget-object v4, v5, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_a
    if-ne v2, v1, :cond_13

    return-object v1

    :cond_16
    invoke-virtual {v4}, LX/0CKz;->ERo()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v15, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v4, v2}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-instance v2, LX/0c34;

    invoke-direct {v2, v0, v3, v5, v4}, LX/0c34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0}, LX/0CKz;->AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :pswitch_c
    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fSN;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0fSN;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, LX/01BU;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-virtual {v2, v15}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_d
    iget-object v8, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0onA;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1a

    if-eq v4, v3, :cond_19

    if-eq v4, v6, :cond_1c

    goto :goto_c

    :cond_19
    iget-object v8, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aYl;

    goto :goto_b

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UNT;

    const/4 v4, 0x0

    const/16 v0, 0x40

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v5, v4, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v8

    iget-object v0, v5, LX/0UNT;->A07:LX/0ekg;

    iget-object v0, v0, LX/0ekg;->A00:LX/02qy;

    iput-object v4, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v8, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual {v0, v15}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :goto_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UNT;

    invoke-static {v5}, LX/0UNT;->A00(LX/0UNT;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x21

    invoke-static {v4, v5, v2, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v5, LX/0UNT;->A0C:LX/01BV;

    sget-object v0, LX/0koR;->A00:LX/0koR;

    iput-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0onA;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v7, v15, LX/0onA;->A00:I

    invoke-static {v8, v15}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :goto_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/017L;

    if-nez v2, :cond_27

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v5, v0, LX/0ghd;->A0W:LX/0rla;

    iget-object v4, v15, LX/0onA;->A03:Ljava/lang/Object;

    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0T5K;

    invoke-direct {v0, v3, v4, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0onA;->A00:I

    invoke-interface {v5, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_f
    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YVg;

    iget-object v1, v7, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URh;

    iget-object v3, v1, LX/0URh;->A0B:LX/1aYm;

    const/4 v5, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/0TRD;

    invoke-direct {v1, v7, v5, v2}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v1, v7, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URh;

    iget-object v4, v1, LX/0URh;->A0C:LX/1aYm;

    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v2, LX/0SYF;

    invoke-direct {v2, v3, v7, v5, v1}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0onA;->A00:I

    invoke-static {v15, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    :try_start_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0URf;

    iget-object v8, v1, LX/0URf;->A04:LX/0bDN;

    iget-object v10, v1, LX/0URf;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0URf;->A08:Ljava/lang/String;

    iget v3, v1, LX/0URf;->A00:I

    iget-object v12, v1, LX/0URf;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0URf;->A05:Ljava/lang/String;

    iget-object v9, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_25

    const-string v14, "text"

    :goto_d
    iput v4, v15, LX/0onA;->A00:I

    move/from16 v16, v3

    invoke-virtual/range {v8 .. v16}, LX/0bDN;->A02(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    goto :goto_e

    :cond_25
    const-string v14, "photo"

    goto :goto_d

    :goto_e
    return-object v0

    :goto_f
    if-eqz v1, :cond_2a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    :cond_26
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    :try_start_d
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v4, LX/0eee;->A00:Landroid/util/Size;

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0fUp;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v13}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, v0, LX/0UNT;->A04:LX/0fUp;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v0, LX/0UNT;->A00:Landroid/graphics/RectF;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v6

    div-float/2addr v1, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v6, v1

    float-to-int v2, v6

    mul-float/2addr v5, v1

    float-to-int v1, v5

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/16 v20, 0x0

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v8, v4}, LX/0HOb;->A01(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v7, v1, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v14, LX/0fUp;

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v16, v9

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v0, LX/0UNT;->A05:LX/0fUp;

    iget-object v2, v0, LX/0UNT;->A03:LX/0ezs;

    iget-object v1, v2, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v8, v1, LX/08xo;->A0U:LX/001W;

    iget-object v1, v2, LX/0ezs;->A01:LX/0dRp;

    iget-object v7, v1, LX/0dRp;->A02:Ljava/lang/String;

    sget-object v6, LX/01Yt;->A0I:LX/01Yt;

    sget-object v5, LX/0EjK;->A04:LX/0EjK;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/07Fk;->A01:LX/02kA;

    const-string v2, "ig_camera_start_session"

    iget-object v1, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x207

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "legacy_falco_event_name"

    invoke-interface {v4, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "GENAI"

    const-string v1, "entity"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_28

    const-string v1, ""

    :cond_28
    invoke-static {v4, v8, v2, v1, v7}, LX/0F7B;->A1F(LX/01AY;LX/07Fi;LX/07dk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genai_entry_point"

    invoke-static {v4, v1, v3}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-static {v4, v6, v2}, LX/0F7B;->A1D(LX/01AY;LX/01Yt;LX/07dk;)V

    const-string v1, "media_source"

    invoke-interface {v4, v5, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4}, LX/0F7B;->A1C(LX/01AY;)V

    :cond_29
    invoke-static {v0, v13}, LX/0UNT;->A02(LX/0UNT;Z)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0UNT;->A0E:LX/021X;

    :cond_2a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fVn;

    iget-object v5, v0, LX/0UNT;->A04:LX/0fUp;

    iget-object v6, v1, LX/0fVn;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/0fVn;->A01:LX/0fUp;

    iget-object v9, v1, LX/0fVn;->A05:Ljava/util/List;

    iget-object v7, v1, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0fVn;->A06:Z

    invoke-static/range {v4 .. v10}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v2

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v5, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iput v4, v15, LX/0onA;->A00:I

    invoke-static {v15, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0JJA;

    invoke-direct {v6, v1, v2, v3}, LX/0JJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v9, -0x1000000

    const/4 v11, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/0HXi;->A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    return-object v0

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, v15, LX/0onA;->A03:Ljava/lang/Object;

    new-instance v0, LX/0T21;

    invoke-direct {v0, v3, v1, v4}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v15, LX/0onA;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v3, :cond_2f

    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-interface {v1, v0, v15}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    return-object v5

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d0j;

    iget-object v0, v0, LX/0d0j;->A00:Landroidx/paging/FlattenedPageController;

    iput-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual {v0, v15}, Landroidx/paging/FlattenedPageController;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_30

    return-object v5

    :cond_2f
    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Ljava/util/List;

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d0j;

    iget-object v0, v0, LX/0d0j;->A01:LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_11

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-static {v0}, LX/03rr;->A02(LX/0Nbe;)LX/03rx;

    move-result-object v3

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0T21;

    invoke-direct {v0, v4, v2, v1}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0onA;->A00:I

    invoke-virtual {v3, v0, v15}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v5, :cond_ae

    return-object v5

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v15, LX/0onA;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_33

    const/4 v0, 0x3

    if-eq v5, v0, :cond_38

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_45

    const/4 v0, 0x6

    if-eq v5, v0, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    :goto_13
    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/paging/PageEvent$Insert;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/0UVu;

    if-nez v0, :cond_32

    instance-of v0, v1, Landroidx/paging/PageEvent$StaticList;

    if-eqz v0, :cond_ae

    :cond_32
    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A05:LX/0luD;

    invoke-virtual {v0}, LX/0luD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_14

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dIf;

    instance-of v0, v6, Landroidx/paging/PageEvent$StaticList;

    if-eqz v0, :cond_36

    iget-object v13, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/PagingDataPresenter;

    check-cast v6, Landroidx/paging/PageEvent$StaticList;

    iget-object v2, v6, Landroidx/paging/PageEvent$StaticList;->A04:Ljava/util/List;

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v3, v2}, LX/0gGy;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget v3, v6, Landroidx/paging/PageEvent$StaticList;->A01:I

    iget v2, v6, Landroidx/paging/PageEvent$StaticList;->A00:I

    iget-object v11, v6, Landroidx/paging/PageEvent$StaticList;->A03:LX/0ycx;

    if-nez v11, :cond_34

    iget-object v0, v6, Landroidx/paging/PageEvent$StaticList;->A02:LX/0ycx;

    const/16 v18, 0x0

    if-eqz v0, :cond_35

    :cond_34
    const/16 v18, 0x1

    :cond_35
    iget-object v12, v6, Landroidx/paging/PageEvent$StaticList;->A02:LX/0ycx;

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gOj;

    iget-object v10, v0, LX/0gOj;->A00:LX/0rnn;

    iput v1, v15, LX/0onA;->A00:I

    move/from16 v17, v2

    move/from16 v16, v3

    :goto_15
    invoke-static/range {v10 .. v18}, Landroidx/paging/PagingDataPresenter;->A00(LX/0rnn;LX/0ycx;LX/0ycx;Landroidx/paging/PagingDataPresenter;Ljava/util/List;LX/0NAF;IIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :cond_36
    instance-of v0, v6, Landroidx/paging/PageEvent$Insert;

    if-eqz v0, :cond_44

    check-cast v6, Landroidx/paging/PageEvent$Insert;

    iget-object v2, v6, Landroidx/paging/PageEvent$Insert;->A04:LX/0boD;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    iget-object v9, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PagingDataPresenter;

    if-ne v2, v0, :cond_37

    iget-object v8, v6, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    iget v7, v6, Landroidx/paging/PageEvent$Insert;->A01:I

    iget v5, v6, Landroidx/paging/PageEvent$Insert;->A00:I

    iget-object v3, v6, Landroidx/paging/PageEvent$Insert;->A03:LX/0ycx;

    iget-object v2, v6, Landroidx/paging/PageEvent$Insert;->A02:LX/0ycx;

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gOj;

    iget-object v10, v0, LX/0gOj;->A00:LX/0rnn;

    const/4 v0, 0x2

    iput v0, v15, LX/0onA;->A00:I

    move-object v11, v3

    move-object v12, v2

    move-object v13, v9

    move-object v14, v8

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v1

    goto :goto_15

    :cond_37
    iget-object v0, v9, Landroidx/paging/PagingDataPresenter;->A08:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x3

    iput v0, v15, LX/0onA;->A00:I

    invoke-static {v15}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :cond_38
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/PagingDataPresenter;

    iget-object v2, v5, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dIf;

    invoke-virtual {v2, v0}, LX/0gzv;->A02(LX/0dIf;)LX/0cHf;

    move-result-object v2

    const/4 v0, 0x4

    iput v0, v15, LX/0onA;->A00:I

    invoke-virtual {v5, v2, v15}, Landroidx/paging/PagingDataPresenter;->A03(LX/0cHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3b

    return-object v4

    :cond_3a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v4, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PagingDataPresenter;

    iget-object v5, v4, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    iget-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dIf;

    check-cast v7, Landroidx/paging/PageEvent$Insert;

    iget-object v2, v7, Landroidx/paging/PageEvent$Insert;->A03:LX/0ycx;

    iget-object v0, v7, Landroidx/paging/PageEvent$Insert;->A02:LX/0ycx;

    invoke-virtual {v5, v2, v0}, LX/0fyj;->A01(LX/0ycx;LX/0ycx;)V

    iget-object v0, v5, LX/0fyj;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qw9;

    if-eqz v0, :cond_4b

    iget-object v2, v0, LX/0qw9;->A04:LX/0ycx;

    iget-object v0, v2, LX/0ycx;->A01:LX/0ei8;

    iget-boolean v6, v0, LX/0ei8;->A00:Z

    iget-object v0, v2, LX/0ycx;->A00:LX/0ei8;

    iget-boolean v5, v0, LX/0ei8;->A00:Z

    iget-object v2, v7, Landroidx/paging/PageEvent$Insert;->A04:LX/0boD;

    sget-object v0, LX/0boD;->A03:LX/0boD;

    if-ne v2, v0, :cond_3c

    if-nez v6, :cond_43

    :cond_3c
    sget-object v0, LX/0boD;->A02:LX/0boD;

    if-ne v2, v0, :cond_3d

    if-nez v5, :cond_43

    :cond_3d
    const/4 v5, 0x1

    :goto_16
    iget-object v2, v7, Landroidx/paging/PageEvent$Insert;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3e
    :goto_17
    if-eqz v5, :cond_49

    iget-boolean v0, v4, Landroidx/paging/PagingDataPresenter;->A0B:Z

    if-nez v0, :cond_40

    if-eqz v1, :cond_31

    :cond_3f
    :goto_18
    iget-object v2, v4, Landroidx/paging/PagingDataPresenter;->A00:LX/0rnn;

    if-eqz v2, :cond_31

    iget-object v1, v4, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget v0, v4, Landroidx/paging/PagingDataPresenter;->A0A:I

    invoke-virtual {v1, v0}, LX/0gzv;->A03(I)LX/0gxg;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rnn;->Gn6(LX/0vwa;)V

    goto/16 :goto_13

    :cond_40
    if-nez v1, :cond_3f

    iget v1, v4, Landroidx/paging/PagingDataPresenter;->A0A:I

    iget-object v0, v4, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget v0, v0, LX/0gzv;->A02:I

    if-lt v1, v0, :cond_3f

    iget v2, v4, Landroidx/paging/PagingDataPresenter;->A0A:I

    iget-object v0, v4, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget v1, v0, LX/0gzv;->A02:I

    iget v0, v0, LX/0gzv;->A00:I

    add-int/2addr v1, v0

    if-le v2, v1, :cond_49

    goto :goto_18

    :cond_41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGy;

    iget-object v0, v0, LX/0gGy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    const/4 v1, 0x0

    goto :goto_17

    :cond_43
    const/4 v5, 0x0

    goto :goto_16

    :cond_44
    instance-of v0, v6, LX/0UVu;

    if-eqz v0, :cond_4a

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A08:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x5

    iput v0, v15, LX/0onA;->A00:I

    invoke-static {v15}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    return-object v4

    :cond_45
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PagingDataPresenter;

    iget-object v1, v2, Landroidx/paging/PagingDataPresenter;->A01:LX/0gzv;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dIf;

    invoke-virtual {v1, v0}, LX/0gzv;->A02(LX/0dIf;)LX/0cHf;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, v15, LX/0onA;->A00:I

    invoke-virtual {v2, v1, v15}, Landroidx/paging/PagingDataPresenter;->A03(LX/0cHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_48

    return-object v4

    :cond_47
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v4, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PagingDataPresenter;

    iget-object v5, v4, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dIf;

    check-cast v0, LX/0UVu;

    iget-object v2, v0, LX/0UVu;->A03:LX/0boD;

    sget-object v1, LX/0UVh;->A01:LX/0UVh;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0nmh;

    invoke-direct {v0, v1, v2, v3}, LX/0nmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0fyj;->A00(LX/0fyj;Lkotlin/jvm/functions/Function1;)V

    :cond_49
    iput-boolean v3, v4, Landroidx/paging/PagingDataPresenter;->A0B:Z

    goto/16 :goto_13

    :cond_4a
    instance-of v0, v6, LX/0UVx;

    if-eqz v0, :cond_31

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataPresenter;

    iget-object v2, v0, Landroidx/paging/PagingDataPresenter;->A03:LX/0fyj;

    check-cast v6, LX/0UVx;

    iget-object v1, v6, LX/0UVx;->A01:LX/0ycx;

    iget-object v0, v6, LX/0UVx;->A00:LX/0ycx;

    invoke-virtual {v2, v1, v0}, LX/0fyj;->A01(LX/0ycx;LX/0ycx;)V

    goto/16 :goto_13

    :cond_4b
    const-string v0, "PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4d

    if-eq v1, v8, :cond_4f

    if-eq v1, v9, :cond_4c

    :try_start_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :cond_4c
    iget-object v10, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v10, LX/03tl;

    :try_start_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :cond_4d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hBH;

    iget-object v0, v0, LX/0hBH;->A0H:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v10

    :cond_4e
    :goto_19
    iput-object v10, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v8, v15, LX/0onA;->A00:I

    invoke-virtual {v10, v15}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_50

    return-object v6

    :cond_4f
    iget-object v10, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v10, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v10}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v7

    :try_start_10
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0do9;

    const/16 v1, 0x8

    new-instance v0, LX/0omp;

    invoke-direct {v0, v2, v7, v4, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v9, v15, LX/0onA;->A00:I

    invoke-static {v15, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4e

    return-object v6
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v0

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    sget-object v2, LX/0bw9;->A05:LX/0bw9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_51

    const-string v1, "Tunnel write failed"

    :cond_51
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    :cond_52
    iget-object v1, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hBH;

    iget-boolean v0, v1, LX/0hBH;->A0M:Z

    if-eqz v0, :cond_ae

    invoke-static {v1}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_ae

    :try_start_11
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/03uj;->A01:LX/03uj;

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0do9;

    const/16 v1, 0xc

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v2, v4, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0onA;->A00:I

    invoke-static {v15, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_ae

    return-object v6
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v0

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    sget-object v2, LX/0bw9;->A05:LX/0bw9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_53

    const-string v1, "Failed to finish tunnel request"

    :cond_53
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto/16 :goto_34

    :catch_5
    move-exception v0

    throw v0

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v1, 0x1

    const-string v4, "GalleryFragment"

    if-eqz v0, :cond_54

    goto :goto_1a

    :cond_54
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YSw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "not_added_before_segment_conversion"

    invoke-virtual {v2, v1, v0}, LX/07lo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1d
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_55
    :try_start_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_56

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_57

    :cond_56
    const-string v13, ""

    :cond_57
    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput v1, v15, LX/0onA;->A00:I

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0bPP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_58

    return-object v5

    :goto_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08NB;

    if-eqz v9, :cond_5d
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YSw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "not_added_after_segment_conversion"

    invoke-virtual {v2, v1, v0}, LX/07lo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1d

    :cond_59
    iget-object v0, v3, LX/0YSw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YFT;

    if-eqz v6, :cond_5a

    new-instance v2, LX/0RTX;

    invoke-direct {v2, v9}, LX/0RTX;-><init>(LX/08NB;)V

    iget v0, v6, LX/0YFT;->A01:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v6, LX/0YFT;->A00:I

    iput v0, v2, LX/0RTX;->A0B:I

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v9

    :cond_5a
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5b

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1b
    new-instance v6, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-direct {v6}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    sget-object v0, LX/08LL;->A00:LX/08LL;

    invoke-virtual {v0, v9}, LX/08LL;->A04(LX/08NB;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video_segment_param"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id_param"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_source_param"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0YSw;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407d9

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    iput-object v6, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    goto :goto_1c

    :cond_5b
    const/4 v8, 0x0

    goto :goto_1b

    :goto_1c
    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v6, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_1e

    :cond_5c
    const-string v0, "no hosting bottom sheet; cannot launch trim"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    const-string v0, "no_bottom_sheet"

    invoke-virtual {v1, v5, v0}, LX/07lo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_6
    move-exception v1

    :try_start_15
    invoke-static {v15}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Failed to create video segment for import trim"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    const-string v0, "No video segment produced for import trim; skipping"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YSw;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "segment_conversion_failed"

    invoke-virtual {v2, v1, v0}, LX/07lo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_1d
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0YSw;->A09:Z

    return-object v1

    :catch_7
    move-exception v1

    :try_start_16
    invoke-static {v15}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Failed to launch import trim"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YSw;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const-string v0, "launch_exception"

    invoke-virtual {v2, v1, v0}, LX/07lo;->A06(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_1e
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0YSw;->A09:Z

    goto/16 :goto_34

    :catchall_4
    move-exception v0

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YSw;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0YSw;->A09:Z

    throw v0

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v8, -0x1

    new-instance v6, LX/0fCn;

    move v11, v9

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    new-instance v4, LX/0gIo;

    invoke-direct {v4, v1, v0, v6}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    iget-object v0, v4, LX/0gIo;->A05:LX/0fCn;

    iput-boolean v3, v0, LX/0fCn;->A02:Z

    new-instance v3, LX/0hjT;

    invoke-direct {v3, v5, v4, v10}, LX/0hjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_60

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/0gIo;->A00:LX/01wL;

    invoke-virtual {v4, v3}, LX/0gIo;->A03(LX/0xaG;)V

    goto/16 :goto_34

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/1aYl;

    move-result-object v0

    iput v9, v15, LX/0onA;->A00:I

    invoke-static {v0, v15}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5e

    return-object v6

    :cond_60
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    iget-boolean v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0i:Z

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_61

    sget-object v0, LX/01wL;->A03:LX/01wL;

    :goto_1f
    invoke-virtual {v4, v0, v3, v2, v1}, LX/0gIo;->A02(LX/01wL;LX/0xaG;LX/0DJt;Z)V

    goto/16 :goto_34

    :cond_61
    sget-object v0, LX/01wL;->A02:LX/01wL;

    goto :goto_1f

    :pswitch_19
    iget-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_63

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIp;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0hGj;

    invoke-direct {v0, v1}, LX/0hGj;-><init>(LX/0dIp;)V

    iput-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-interface {v6, v0, v15}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_62

    return-object v5

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    goto :goto_20

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0onA;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    sget-object v0, LX/0hnx;->A00:LX/0hnx;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ckg;

    iget-object v1, v0, LX/0ckg;->A02:Ljava/util/Map;

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_ae

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto/16 :goto_34

    :cond_65
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v15, LX/0onA;->A00:I

    const-wide/16 v1, 0xdac

    invoke-static {v15, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    return-object v0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0onA;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/HashMap;

    iget-object v1, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_21

    :cond_67
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v15, LX/0onA;->A00:I

    invoke-static {v15}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    return-object v1

    :goto_21
    :try_start_17
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    monitor-exit v2

    if-eqz v0, :cond_ae

    invoke-static {v3, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;)V

    goto/16 :goto_34

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0onA;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/07Cf;

    iget-object v6, v15, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v4, v15, LX/0onA;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0odf;

    invoke-direct/range {v3 .. v8}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v0, v15, LX/0onA;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v15, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_69

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10Ie;->A01:F

    invoke-static {v3, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdC;

    if-eqz v2, :cond_6a

    iget-object v0, v0, LX/0qdC;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    return-object v1

    :cond_6a
    iget-object v0, v0, LX/0qdC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0c7M;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/03hL;

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v0, v0, LX/0USE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/03hL;->A0b(LX/0c7M;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    new-instance v2, LX/0b7F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0jie;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, v15, LX/0onA;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    return-object v1

    :cond_6d
    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1B()V

    invoke-virtual {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1C()V

    const/4 v0, 0x0

    new-instance v1, LX/0b7F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jie;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    if-eqz v1, :cond_6e

    const v0, 0x7f137430    # 1.959998E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    new-instance v1, LX/0jiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jiU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    goto/16 :goto_34

    :cond_6e
    const-string v0, ""

    goto :goto_23

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_73

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fnH;

    const/16 v8, 0xa

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0fnH;->A00:I

    iget-object v0, v5, LX/0fnH;->A02:LX/0ekh;

    iget-object v0, v0, LX/0ekh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_70

    const/16 v0, 0xa

    :cond_70
    div-int/2addr v2, v0

    if-ge v2, v6, :cond_71

    const/4 v2, 0x1

    :cond_71
    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_72
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_72

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_73
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fnH;

    iget-object v4, v0, LX/0fnH;->A02:LX/0ekh;

    iput v6, v15, LX/0onA;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x38

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v3, v2}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :cond_74
    invoke-static {v7}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/0fnH;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v6, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0tae;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_75
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v7, v0}, LX/0tae;->AwR(Landroid/graphics/Bitmap;)LX/0tad;

    move-result-object v0

    iget-wide v2, v5, LX/0fnH;->A01:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cdc;->A01:LX/0tad;

    iput-wide v2, v1, LX/0cdc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_75

    iget-wide v3, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_76

    iget-wide v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    goto :goto_25

    :cond_76
    iput-wide v1, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    sget-object v1, LX/0915;->A01:LX/0915;

    iget-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A04:LX/0nv8;

    invoke-virtual {v1, v0}, LX/0915;->A00(LX/0nv8;)V

    goto :goto_25

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    const/16 v2, 0x51

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v4, v3, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v0, LX/0STv;

    invoke-direct {v0, v3, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0onA;->A00:I

    invoke-virtual {v4, v0, v15}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7a

    if-eq v1, v10, :cond_7b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    check-cast v2, LX/0qnp;

    if-nez v2, :cond_78

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d2M;

    iget-object v0, v0, LX/0d2M;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qnp;

    :cond_78
    :goto_26
    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fBo;

    iget-object v0, v3, LX/0fBo;->A00:LX/0d2M;

    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d2M;

    if-ne v0, v1, :cond_ae

    iput-object v4, v3, LX/0fBo;->A00:LX/0d2M;

    iget-object v0, v1, LX/0d2M;->A02:LX/1aYl;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v3, v1, LX/0d2M;->A04:Z

    instance-of v0, v2, LX/0jmh;

    if-eqz v0, :cond_79

    check-cast v2, LX/0jmh;

    iget-object v0, v2, LX/0jmh;->A00:LX/0ckb;

    new-instance v1, LX/0f0z;

    invoke-direct {v1, v0, v4, v3}, LX/0f0z;-><init>(LX/0ckb;Ljava/lang/String;Z)V

    :goto_27
    sput-object v1, LX/0DzK;->A06:LX/0f0z;

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_79
    instance-of v0, v2, LX/0jmf;

    if-eqz v0, :cond_7e

    check-cast v2, LX/0jmf;

    iget-object v0, v2, LX/0jmf;->A00:Ljava/lang/String;

    new-instance v1, LX/0f0z;

    invoke-direct {v1, v4, v0, v3}, LX/0f0z;-><init>(LX/0ckb;Ljava/lang/String;Z)V

    goto :goto_27

    :cond_7a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fBo;

    iget-object v0, v0, LX/0fBo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d2M;

    iget-wide v0, v6, LX/0d2M;->A00:J

    sub-long/2addr v7, v0

    const-wide/16 v2, 0x2710

    sub-long/2addr v2, v7

    iget-object v1, v6, LX/0d2M;->A02:LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_7d

    iput v10, v15, LX/0onA;->A00:I

    invoke-static {v1, v15}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7c

    return-object v5

    :cond_7b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    check-cast v2, LX/0qnp;

    goto :goto_26

    :cond_7d
    const/16 v1, 0x32

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v6, v4, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v15, LX/0onA;->A00:I

    invoke-static {v15, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_77

    return-object v5

    :cond_7e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tTO;

    iget-object v2, v0, LX/0tTO;->A00:LX/0HFo;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-static {v2, v3, v0, v15}, Lcom/instagram/subs/freemium/FreemiumService;->A00(LX/0HFo;Lcom/instagram/subs/freemium/FreemiumService;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v5, v0, LX/0UVI;->A0L:LX/01BV;

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v3, v0, LX/0UVI;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v3, :cond_7f

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7f
    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bJI;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v3, v2, LX/0bJI;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object v0, v2, LX/0bJI;->A01:LX/0SUt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v15, LX/0onA;->A00:I

    invoke-interface {v5, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_24
    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fVk;

    iget-object v3, v0, LX/0fVk;->A01:LX/0dGU;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0dGU;->A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v2, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-static {v15, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_25
    iget-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dW1;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0onA;->A00:I

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_81

    if-eq v4, v11, :cond_82

    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_80
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XYg;

    iget-object v0, v0, LX/0XYg;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_28

    :cond_81
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ggc;

    iput-object v6, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput v11, v15, LX/0onA;->A00:I

    invoke-static {v6, v0, v15}, LX/0ggc;->A03(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    return-object v1

    :cond_82
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ggc;

    iget-object v5, v2, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    iget-object v0, v6, LX/0dW1;->A00:LX/0GWH;

    iget-boolean v0, v0, LX/0GWH;->A0S:Z

    if-ne v0, v11, :cond_84

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :goto_29
    if-ne v2, v1, :cond_80

    return-object v1

    :cond_84
    invoke-static {v6, v2, v15}, LX/0ggc;->A04(LX/0dW1;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_29

    :cond_85
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v1, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    iget-object v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_ae

    iget-object v4, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/021X;

    const/4 v6, 0x0

    new-instance v5, LX/0k5q;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v5 .. v13}, LX/0k5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/02bQ;ZZZ)V

    goto/16 :goto_33

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_86
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Iyg;

    iget-object v1, v2, LX/0Iyg;->A0e:LX/0MIX;

    sget-object v0, LX/07dm;->A6a:LX/07dm;

    invoke-virtual {v1, v0}, LX/0MIX;->A00(LX/07dm;)V

    iget-object v0, v2, LX/0Iyg;->A0h:LX/0Itr;

    invoke-virtual {v0}, LX/0Itr;->A0C()V

    goto/16 :goto_34

    :cond_87
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Iyg;

    iget-object v0, v2, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HyS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HyS;

    move-result-object v11

    iget-object v14, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v14, LX/0r17;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dxj;

    iget-object v12, v0, LX/0dxj;->A00:Landroid/app/Activity;

    iget-object v13, v2, LX/0Iyg;->A0G:LX/0C6e;

    iget-object v0, v0, LX/0dxj;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v16

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual/range {v11 .. v16}, LX/0HyS;->A04(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_86

    return-object v1

    :pswitch_27
    iget-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_89

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, LX/0Ck9;

    if-eqz v2, :cond_ae

    iget-object v3, v2, LX/0Ck9;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_ae

    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cjb;

    iget-object v1, v2, LX/0Cjb;->A06:LX/0OGZ;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OGZ;

    if-ne v1, v0, :cond_ae

    iput-object v3, v0, LX/0OGZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0Cjb;->A0A(LX/0Cjb;)V

    goto/16 :goto_34

    :cond_89
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    iget-object v0, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OGZ;

    iget-object v0, v0, LX/0OGZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0koM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0koM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v15}, LX/0Cjb;->A01(LX/06uq;LX/0Cjb;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_88

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8a
    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_8f

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YRF;

    iget-object v0, v0, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v4}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-static {v4, v0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_34

    :cond_8b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YRF;

    iget-object v0, v0, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06:LX/0ekg;

    iget-object v0, v0, LX/0ekg;->A00:LX/02qy;

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual {v0, v15}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8a

    return-object v1

    :cond_8c
    iget-object v1, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gFM;

    if-nez v0, :cond_8d

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gFN;

    if-eqz v0, :cond_8e

    :cond_8d
    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)V

    iput-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/01uh;

    :cond_8e
    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/0ond;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_8f
    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_ae

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YRF;

    iget-object v0, v0, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v3}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v3, v0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_34

    :cond_90
    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A09:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v0, 0x26

    new-instance v2, LX/0ond;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2a
    invoke-static {v2, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_34

    :pswitch_29
    iget-object v7, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_aa

    invoke-static {v2}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v9

    iget-object v5, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cQ3;

    if-eqz v5, :cond_91

    sget-object v0, LX/0bs4;->A04:LX/0bs4;

    :goto_2b
    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v10, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v10, LX/0bNS;

    const/4 v4, 0x0

    const/16 v2, 0x28

    new-instance v0, LX/0S42;

    invoke-direct {v0, v5, v10, v4, v2}, LX/0S42;-><init>(LX/0cQ3;LX/0bNS;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v10, LX/0bNS;->A05:LX/0YXg;

    iget-object v2, v0, LX/0YXg;->A0Z:LX/1aYm;

    const/16 v0, 0x2a

    invoke-static {v10, v2, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v5

    iget-object v2, v10, LX/0bNS;->A0D:LX/021X;

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v5, LX/0nrh;

    invoke-direct/range {v5 .. v10}, LX/0nrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual {v0, v5, v15}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2c
    if-ne v0, v1, :cond_ae

    return-object v1

    :cond_91
    sget-object v0, LX/0bs4;->A02:LX/0bs4;

    goto :goto_2b

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_95

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Dn;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_92
    iget-object v6, v4, LX/05Dn;->A05:LX/0S7D;

    invoke-static {v6}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_94

    const/4 v0, 0x1

    :goto_2d
    if-eqz v0, :cond_ae

    sget-object v0, LX/08I9;->A00:LX/08I9;

    if-ne v2, v0, :cond_ae

    iget-object v0, v4, LX/05Dn;->A06:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/05Dn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_99

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_93

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_94
    const/4 v0, 0x0

    goto :goto_2d

    :cond_95
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v4, LX/05Dn;

    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/store/AvatarStore;

    iput-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0onA;->A00:I

    invoke-virtual {v1, v15}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_92

    return-object v0

    :cond_96
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_97
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A1X()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v1, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq v1, v0, :cond_98

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    if-ne v1, v0, :cond_97

    :cond_98
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_99
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_9d

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_30
    if-ge v7, v8, :cond_a1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05PD;

    iget-boolean v0, v9, LX/05PD;->A0g:Z

    if-eqz v0, :cond_9c

    sget-object v2, LX/07GL;->A00:LX/07GL;

    iget-object v1, v4, LX/05Dn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05Dn;->A07:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    invoke-virtual {v2, v1, v0, v9, v5}, LX/07GL;->A0D(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;Z)LX/07EK;

    move-result-object v2

    invoke-virtual {v9}, LX/05PD;->A0P()LX/07EK;

    move-result-object v0

    if-eq v2, v0, :cond_9c

    iput-object v2, v9, LX/05PD;->A0F:LX/07EK;

    iget-object v0, v4, LX/05Dn;->A04:LX/0Mwr;

    invoke-interface {v0}, LX/0Mwr;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Wn;

    if-eqz v1, :cond_9b

    iget-object v0, v9, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1, v2, v0}, LX/04Wn;->EET(LX/07EK;LX/05pE;)V

    :cond_9b
    const/4 v10, 0x1

    :cond_9c
    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_9d
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9e
    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v8

    instance-of v2, v8, LX/0AX3;

    const/16 v0, 0x358

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a0

    check-cast v8, LX/09f3;

    iget-object v2, v8, LX/09f3;->A00:LX/0Mzd;

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/05PD;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_9e

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A1X()Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_9f
    :goto_32
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_a0
    instance-of v0, v8, LX/0AZ9;

    if-eqz v0, :cond_9e

    check-cast v8, LX/09f3;

    iget-object v2, v8, LX/09f3;->A00:LX/0Mzd;

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq v1, v0, :cond_9f

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    if-ne v1, v0, :cond_9e

    goto :goto_32

    :cond_a1
    if-eqz v10, :cond_ae

    invoke-static {v6}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    invoke-virtual {v0}, LX/05IF;->A0D()V

    goto/16 :goto_34

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a3

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v4, LX/021X;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_33
    invoke-interface {v4, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_a3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0USr;

    iget-object v4, v2, LX/0USr;->A05:LX/021X;

    iget-object v3, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x660

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    iput-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0onA;->A00:I

    const-string v1, "DAILY_PROMPT"

    invoke-static {v3, v1, v15, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a2

    return-object v0

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0onA;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_ae

    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    invoke-static {v0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iput-object v2, v0, LX/0gsC;->A05:Ljava/lang/String;

    goto :goto_34

    :cond_a5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, LX/0onA;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_ae

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YRv;

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v2

    iget-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bw3;

    invoke-static {v1, v3}, LX/0YRv;->A00(LX/0bw3;LX/0YRv;)LX/0EyC;

    move-result-object v1

    iput-object v1, v2, LX/0gsC;->A04:LX/0EyC;

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v1

    iget-object v1, v1, LX/0gsC;->A0F:LX/021X;

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v1

    iput v5, v15, LX/0onA;->A00:I

    invoke-virtual {v1, v15}, LX/0gsC;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a4

    return-object v0

    :cond_a6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a7
    check-cast v2, LX/04A9;

    iget-object v0, v2, LX/04A9;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_a8
    check-cast v2, LX/03zw;

    iget-object v0, v2, LX/03zw;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_a9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_aa
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_34

    :pswitch_2d
    iget-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0onA;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_af

    if-eq v3, v4, :cond_b0

    if-eq v3, v6, :cond_b2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ab
    iget-object v0, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UQX;

    if-eqz v2, :cond_ac

    const/4 v4, 0x0

    :cond_ac
    iput-boolean v4, v0, LX/0UQX;->A0A:Z

    iget-object v0, v0, LX/0UQX;->A07:LX/021X;

    if-nez v2, :cond_ad

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_ad
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_ae
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_af
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UQX;

    iget-object v1, v1, LX/0UQX;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WEI;

    iput-object v7, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0onA;->A00:I

    invoke-virtual {v1, v15}, LX/0WEI;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b1

    return-object v0

    :cond_b0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b1
    if-nez v2, :cond_ab

    iget-object v3, v15, LX/0onA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UQX;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0onA;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v15, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b3

    return-object v0

    :cond_b2
    iget-object v3, v15, LX/0onA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UQX;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b3
    iget-object v1, v3, LX/0UQX;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WEI;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0onA;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/0onA;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0onA;->A00:I

    invoke-virtual {v2, v15}, LX/0WEI;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_ab

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_5
        :pswitch_a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_b
        :pswitch_1d
        :pswitch_2
        :pswitch_1e
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_d
        :pswitch_29
        :pswitch_e
        :pswitch_4
        :pswitch_6
        :pswitch_2a
        :pswitch_f
        :pswitch_10
        :pswitch_2b
        :pswitch_7
        :pswitch_2c
        :pswitch_11
        :pswitch_2d
    .end packed-switch
.end method
