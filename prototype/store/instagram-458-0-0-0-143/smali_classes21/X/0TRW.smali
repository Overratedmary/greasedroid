.class public final LX/0TRW;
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
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0TRW;->$t:I

    const/16 v0, 0x2f

    if-eq p4, v0, :cond_0

    const/16 v0, 0x30

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TRW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TRW;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0TRW;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0TRW;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0TRW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0TRW;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0TRW;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0TRW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0TRW;

    invoke-direct {v3, v1, p2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_17
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_6

    :pswitch_21
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0TRW;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_22
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_6

    :pswitch_27
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_6

    :pswitch_28
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_6

    :pswitch_2c
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_6

    :pswitch_30
    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_2
    new-instance v3, LX/0TRW;

    invoke-direct {v3, v1, p2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0TRW;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    const/16 v0, 0x30

    :goto_3
    new-instance v3, LX/0TRW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0TRW;-><init>(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;LX/0NAF;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    const/16 v0, 0x31

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0TRW;-><init>(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;LX/0NAF;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_6

    :pswitch_36
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_6

    :pswitch_37
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_6

    :pswitch_38
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_6

    :pswitch_39
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_6

    :pswitch_3a
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_6

    :pswitch_3b
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_6

    :pswitch_3d
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_6

    :pswitch_40
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_6

    :pswitch_41
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_6

    :pswitch_42
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_5
    new-instance v3, LX/0TRW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_6

    :pswitch_45
    iget-object v2, p0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_6
    new-instance v3, LX/0TRW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_3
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
        :pswitch_4
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_5
        :pswitch_3b
        :pswitch_6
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

    iget v1, p0, LX/0TRW;->$t:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x34

    if-eq v1, v0, :cond_2

    const/16 v0, 0x39

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0TRW;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0TRW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto :goto_1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0TRW;->A02:Ljava/lang/Object;

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v1, p2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0TRW;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_84

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v4, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v7, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vka;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WT7;

    iget-object v5, v2, LX/0WT7;->A03:LX/01BV;

    const v4, 0x7f132b22

    iget-object v3, v7, LX/0vka;->A00:LX/0eFZ;

    iget-object v2, v7, LX/0vka;->A02:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/0Q8d;

    invoke-direct {v3, v4, v2}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0uMq;

    monitor-enter v6

    :try_start_0
    iget-object v3, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    const/4 v2, 0x0

    if-eq v3, v4, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    monitor-exit v6

    if-nez v2, :cond_84

    iput v7, v0, LX/0TRW;->A00:I

    invoke-static {v4, v5, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02(LX/0uMq;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v4, v2, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iog;

    iput v6, v0, LX/0TRW;->A00:I

    iget-object v2, v4, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_84

    iget-object v2, v4, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0R(LX/0iog;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v6, LX/058V;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v6, v3, v0}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01(LX/058V;Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kOc;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    iget-object v2, v7, LX/0kOc;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_80

    iget-object v4, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    if-eq v3, v6, :cond_2

    const/4 v3, 0x4

    new-instance v2, LX/0owU;

    invoke-direct {v2, v7, v5, v3}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A05:LX/0UAB;

    iget-object v2, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0j1l;->A00(Lcom/instagram/common/session/UserSession;LX/0kOc;)LX/02QE;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x11

    new-instance v2, LX/0V5s;

    invoke-direct {v2, v3}, LX/0V5s;-><init>(I)V

    invoke-virtual {v4, v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0hEY;->A03:LX/0hEY;

    iget-object v2, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A08:LX/0UAB;

    invoke-interface {v2, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v2, v5, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LL;

    iget-object v3, v2, LX/02LL;->A05:LX/02LK;

    sget-object v2, LX/02LK;->A09:LX/02LK;

    if-ne v3, v2, :cond_84

    sget-object v7, LX/02LK;->A08:LX/02LK;

    iget-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FoL;

    const/4 v8, 0x0

    iput v4, v0, LX/0TRW;->A00:I

    const/4 v10, 0x0

    move-object v9, v0

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0R(LX/0FoL;LX/02LK;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hNW;

    const/16 v2, 0x17

    new-instance v3, LX/0X2Q;

    invoke-direct {v3, v7, v2}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jfH;

    invoke-direct {v2, v3, v6}, LX/0jfH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0hNW;->A00:LX/0ahm;

    invoke-static {v2}, LX/02ku;->A01(LX/0rjn;)V

    const/16 v2, 0x9

    new-instance v3, LX/1Lbq;

    invoke-direct {v3, v4, v2}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qn3;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02(LX/0qn3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TRW;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q2b;

    iput v2, v0, LX/0TRW;->A00:I

    const-string v2, "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com"

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/0Q2b;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hgD;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;->A00(LX/0hgD;Lcom/instagram/login/credentialmanager/SignInWithGoogleLoginFetchHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/0TRw;

    invoke-direct {v5, v7}, LX/0TRw;-><init>(LX/0ltr;)V

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/02po;

    iget-object v2, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v5}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v3, LX/0T7h;

    invoke-direct {v3, v5, v4, v2}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, v0, LX/0TRW;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gLU;

    iget-object v2, v5, LX/0gLU;->A02:LX/0qgH;

    invoke-interface {v2}, LX/0qgH;->Hna()LX/0q8D;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v3, LX/0SY3;

    invoke-direct {v3, v7, v5, v2}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v4, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dIY;

    iget-object v5, v6, LX/0dIY;->A05:LX/0q8D;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v3, 0xb

    new-instance v2, LX/0FWe;

    invoke-direct {v2, v3}, LX/0FWe;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v6, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0TRW;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v3, 0xf

    new-instance v2, LX/0TR6;

    invoke-direct {v2, v4, v3}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v3, LX/0TR6;

    invoke-direct {v3, v4, v2}, LX/0TR6;-><init>(LX/0q8D;I)V

    const/16 v2, 0x9

    new-instance v8, LX/0oPh;

    invoke-direct {v8, v5, v3, v2}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v11, 0x7d0

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v7, LX/0FIc;

    invoke-direct/range {v7 .. v12}, LX/0FIc;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v7}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v3, 0x2a

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v5, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v3, 0x10

    new-instance v2, LX/0TR6;

    invoke-direct {v2, v4, v3}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v8, LX/0oPh;

    invoke-direct {v8, v5, v3, v2}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v11, 0x7d0

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v7, LX/0FIc;

    invoke-direct/range {v7 .. v12}, LX/0FIc;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v7}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v3, 0x2b

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v5, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v6, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A02:Lcom/facebook/wearable/common/util/queue/JobQueue;

    iget-object v5, v0, LX/0TRW;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0oxU;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0TRW;->A00:I

    invoke-virtual {v6, v2, v0}, Lcom/facebook/wearable/common/util/queue/JobQueue;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    iget-object v13, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v13, LX/0lJt;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    goto/16 :goto_26

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0lJt;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_84

    :try_start_1
    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v11, LX/0fKu;

    iget-object v5, v11, LX/0fKu;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v9, 0x0

    iget-object v2, v5, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hlF;

    iget-object v8, v2, LX/0hlF;->A00:LX/06Pd;

    const-string v2, "episode_watch_history"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0V5f;

    invoke-direct {v2, v7, v3}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v2, v4, v9}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v4, LX/0pRz;

    invoke-direct {v4, v5, v3, v7, v2}, LX/0pRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x42ab1632

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    invoke-static {v2, v4}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v9, 0x4

    new-instance v8, LX/0oPk;

    invoke-direct/range {v8 .. v13}, LX/0oPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v3, v8, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    sget-object v2, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v2

    new-instance v0, LX/02cq;

    invoke-direct {v0, v4, v2}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v0}, LX/02cq;->A0F()V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    goto/16 :goto_27

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A04(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A04(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v2, v2, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIb;

    iget-object v0, v0, LX/0gIb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gIb;

    iget-object v5, v2, LX/0gIb;->A08:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v4, LX/0sOi;

    invoke-direct {v4, v2}, LX/0sOi;-><init>(I)V

    const/4 v3, 0x3

    new-instance v2, LX/0sOi;

    invoke-direct {v2, v3}, LX/0sOi;-><init>(I)V

    iput v6, v0, LX/0TRW;->A00:I

    const-wide/high16 v9, -0x8000000000000000L

    move-object v6, v0

    move-object v7, v4

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/0iNK;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_82

    iget-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0TRW;->A00:I

    invoke-static {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_24

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v5, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v2, "on didResnapshotCallback job running for thread with id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v5, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0TRW;->A00:I

    invoke-static {v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_15

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v2, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v2, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v2}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v2, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v2}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_c

    if-eqz v2, :cond_b

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_3
    iget-object v4, v7, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v2, LX/0jNq;

    invoke-direct {v2, v3, v6}, LX/0jNq;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-virtual {v4, v5, v2}, LX/0iHb;->A00(Landroid/content/ComponentName;LX/0ssN;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput v6, v0, LX/0TRW;->A00:I

    invoke-static {v7, v2, v0}, LX/04EA;->A00(LX/06Pm;Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, [B

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, LX/0iMu;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;

    iget-object v1, v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->A00:LX/0U13;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    const-string v1, "Need to specify a class name for the Remote Service."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Need to specify a package name for the Remote Service."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v2, v8, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v2, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v2}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v2, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v2, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v2}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_10

    if-eqz v2, :cond_f

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v8, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_4
    iget-object v5, v8, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    const/4 v3, 0x2

    new-instance v2, LX/0jNq;

    invoke-direct {v2, v4, v3}, LX/0jNq;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-virtual {v5, v6, v2}, LX/0iHb;->A00(Landroid/content/ComponentName;LX/0ssN;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput v7, v0, LX/0TRW;->A00:I

    invoke-static {v8, v2, v0}, LX/04EA;->A00(LX/06Pm;Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    return-object v1

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, [B

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5}, LX/0iMu;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    iget-object v1, v1, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/0foa;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    invoke-virtual {v0}, LX/0iHb;->A01()V

    return-object v1

    :catchall_0
    move-exception v5

    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0iHb;

    invoke-virtual {v0}, LX/0iHb;->A01()V

    throw v5

    :cond_f
    const-string v1, "Need to specify a class name for the Remote Service."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Need to specify a package name for the Remote Service."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/NpuModelRepository;

    iget-object v2, v1, Lcom/facebook/media/npu/model/NpuModelRepository;->A01:LX/1aAG;

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XrR;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aAG;->As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    iget-object v5, v2, LX/0iya;->A04:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v4, LX/0sOi;

    invoke-direct {v4, v2}, LX/0sOi;-><init>(I)V

    const/4 v3, 0x5

    new-instance v2, LX/0sOi;

    invoke-direct {v2, v3}, LX/0sOi;-><init>(I)V

    iput v6, v0, LX/0TRW;->A00:I

    const-wide/high16 v9, -0x8000000000000000L

    move-object v6, v0

    move-object v7, v4

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/0iNK;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    :goto_4
    :try_start_5
    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {v2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A07(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V

    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A06(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_13
    iget-object v0, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_28

    :catchall_1
    move-exception v5

    iget-object v0, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v5

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0W:LX/0NaO;

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A06:I

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fQq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fQq;->A02:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput-object v2, v5, LX/0fQq;->A05:LX/0NaO;

    iput-object v1, v5, LX/0fQq;->A01:Landroid/content/Context;

    iput v0, v5, LX/0fQq;->A00:I

    const/4 v6, 0x0

    new-instance v0, LX/0J59;

    invoke-direct {v0, v5, v6}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0fQq;->A04:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v5, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0fQq;->A03:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0fQq;->A02:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    iget-object v0, v5, LX/0fQq;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UqK;

    iget-object v2, v0, LX/0UqK;->A07:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0pIf;

    invoke-direct {v0, v5, v1, v6}, LX/0pIf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iget-object v0, v5, LX/0fQq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v5, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A01:LX/0fQq;

    goto/16 :goto_28

    :cond_15
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    iget-object v5, v2, LX/0iya;->A04:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v4, LX/0sOi;

    invoke-direct {v4, v2}, LX/0sOi;-><init>(I)V

    const/4 v3, 0x7

    new-instance v2, LX/0sOi;

    invoke-direct {v2, v3}, LX/0sOi;-><init>(I)V

    iput v6, v0, LX/0TRW;->A00:I

    const-wide/16 v9, 0x2710

    move-object v6, v0

    move-object v7, v4

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/0iNK;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v1, v0, LX/0TRW;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "message_ids"

    invoke-virtual {v3, v1, v4}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0pOj;->A00:LX/0pOj;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v10, "IGDMultiMessageSnapshotQuery"

    const-string v11, "multifetch__IGGenericMessage"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v5, LX/02qy;

    invoke-direct {v5, v1}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    const/4 v1, 0x2

    new-instance v3, LX/0jjG;

    invoke-direct {v3, v5, v1}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jhT;

    invoke-direct {v2, v5, v1}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v2, v3, v7, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v5, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7f

    return-object v6

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0i1j;

    iget-object v6, v1, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x0

    goto :goto_5

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Err;

    iget-object v2, v2, LX/0Err;->A02:LX/0rla;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :goto_5
    :try_start_6
    iput-object v0, v1, LX/0i1j;->A06:LX/01uh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v6

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0i1j;->A00(LX/0i1j;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cQD;

    iget-object v3, v2, LX/0cQD;->A02:LX/021X;

    iget-object v2, v2, LX/0cQD;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0M(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cQW;

    iget-object v3, v2, LX/0cQW;->A03:LX/021X;

    iget-object v2, v2, LX/0cQW;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    if-ne v5, v1, :cond_19

    return-object v1

    :cond_18
    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v4, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v5, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0w:LX/0rla;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v3, 0x2c

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v4, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v5, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0x:LX/0rla;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v3, 0x2d

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v4, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_28
    iget-object v9, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TRW;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2b

    if-eq v3, v7, :cond_2b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {v2}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v11

    if-eqz v11, :cond_2a

    iget-object v2, v11, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "Plugin not initialized"

    :goto_7
    new-instance v3, LX/0luZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0luZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    :goto_8
    invoke-interface {v9, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :cond_21
    iget-object v13, v11, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0G:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    if-eqz v13, :cond_27

    iget-object v12, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v12

    :try_start_7
    iget-object v2, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/UUID;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    invoke-interface {v2}, LX/0qq4;->CZp()LX/0Nmk;

    move-result-object v2

    iget-object v2, v2, LX/0Nmk;->A01:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v2, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v14, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    sget-object v2, LX/0eHC;->A07:LX/0eHC;

    if-ne v14, v2, :cond_25

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-eqz v2, :cond_25

    const-string v2, "Connecting HIGH"

    :goto_a
    iget-object v14, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/0i1z;

    if-eqz v14, :cond_22

    iget-object v14, v14, LX/0i1z;->A07:Ljava/lang/String;

    if-nez v14, :cond_23

    :cond_22
    iget-object v14, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/0ioF;

    if-eqz v14, :cond_24

    iget-object v14, v14, LX/0ioF;->A0E:Ljava/lang/String;

    :cond_23
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/01ro;

    invoke-direct {v2, v10, v5, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    iget-object v14, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0h:Ljava/lang/String;

    goto :goto_b

    :cond_25
    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_26
    monitor-exit v12

    iget-object v10, v13, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0e:Ljava/lang/String;

    const-string v5, "\n"

    const/16 v2, 0x52

    new-instance v3, LX/09So;

    invoke-direct {v3, v2}, LX/09So;-><init>(I)V

    const-string v2, ""

    invoke-static {v5, v2, v2, v4, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "[ACDC] "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_27
    const-string v10, "Link not available"

    :goto_c
    iget-object v2, v11, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-nez v2, :cond_28

    const-string v0, "linkMux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->getDebugStats()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v11, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v2, :cond_29

    const-string v0, "heraHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getDebugStats()Ljava/lang/String;

    move-result-object v4

    const-string v2, "Link: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_2a
    const-string v2, ""

    new-instance v3, LX/0luZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0luZ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0TRW;->A00:I

    goto/16 :goto_8

    :cond_2b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iput-object v9, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0TRW;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :catchall_2
    move-exception v5

    monitor-exit v12

    throw v5

    :pswitch_29
    iget-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v2, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A05:LX/0VUR;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-virtual {v2, v6}, LX/0VUR;->A01(Ljava/lang/String;)LX/0gHb;

    move-result-object v3

    if-nez v3, :cond_3d

    invoke-virtual {v2, v6, v0}, LX/0VUR;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0TRW;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_2e

    if-eq v8, v4, :cond_2f

    if-eq v8, v3, :cond_31

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v1, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_2e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v5, v5, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput v4, v0, LX/0TRW;->A00:I

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0pTe;->A00:LX/0pTe;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "CancelCA976Request"

    const-string v12, "xfb_casb976_cancel_approval_request"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v5, v5, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v2, v8, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_30

    return-object v1

    :cond_2f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v9, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EaT;

    invoke-virtual {v9, v2}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A00(LX/0EaT;)LX/08xj;

    move-result-object v8

    instance-of v2, v5, LX/03si;

    if-eqz v2, :cond_33

    iget-object v5, v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    const/4 v2, 0x0

    invoke-virtual {v5, v8, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A09(LX/08xj;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0I:LX/0UAB;

    iget-object v2, v8, LX/08xj;->A02:Ljava/lang/String;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :cond_31
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v3, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0H:LX/0UAB;

    sget-object v2, LX/0eG5;->A02:LX/0eG5;

    iput v6, v0, LX/0TRW;->A00:I

    goto :goto_d

    :cond_33
    instance-of v2, v5, LX/04mB;

    if-eqz v2, :cond_34

    iget-object v3, v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0G:LX/0UAB;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v7, v0, LX/0TRW;->A00:I

    :goto_d
    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const-string v6, "WARP.IgRsysBridge"

    const/4 v7, 0x1

    if-eqz v2, :cond_35

    goto :goto_e

    :cond_35
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v2, v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v2, :cond_36

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_36
    iget-object v3, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    const-string v2, "HERA_WRIST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "Start outgoing call from wrist"

    invoke-virtual {v3, v6, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iput v7, v0, LX/0TRW;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A05(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :goto_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;->ENGINE_ERR_OK:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "startOutgoingOneToOneCall failed"

    invoke-virtual {v1, v6, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;->ENGINE_ERR_FAILURE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v0

    :cond_38
    sget-object v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;->ENGINE_ERR_OK:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineErrno;

    return-object v0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TRW;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3a

    if-eq v3, v4, :cond_3b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpZ;

    invoke-interface {v0}, LX/0qpZ;->AUA()V

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    goto/16 :goto_28

    :cond_3a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/07wr;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1

    :cond_3b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    iput v6, v0, LX/0TRW;->A00:I

    const-wide/16 v2, 0x1770

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    return-object v1

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A00(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :cond_3d
    :goto_f
    if-ne v3, v4, :cond_7f

    return-object v4

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v5, v6, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v4, LX/0hKf;->A01:LX/0Ein;

    sget-object v3, LX/0hKf;->A02:[LX/0Ngz;

    const/4 v2, 0x0

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qSd;

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iJw;

    const/4 v4, 0x0

    new-instance v3, LX/0U3D;

    invoke-direct {v3, v2, v6, v4}, LX/0U3D;-><init>(LX/0iJw;Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0NAF;)V

    iput v7, v0, LX/0TRW;->A00:I

    new-instance v2, LX/08Fk;

    invoke-direct {v2, v4, v3}, LX/08Fk;-><init>(LX/0NAF;LX/1aXn;)V

    invoke-interface {v5, v0, v2}, LX/0qSd;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_15

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0TRW;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_3f

    if-eq v7, v2, :cond_41

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v3, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    new-instance v3, LX/0ncW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0ncW;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    sget-object v5, LX/0hGV;->A00:LX/019u;

    const-string v9, "api/idea-cards"

    sget-object v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/0VUU;

    sget-object v12, LX/0yu2;->A00:LX/0yu2;

    const/4 v13, 0x0

    invoke-static {v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    iput-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0TRW;->A00:I

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    const-wide/32 v14, 0xea60

    move-object v11, v0

    invoke-static/range {v7 .. v15}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/0Ds9;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/0Gql;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_42

    return-object v1

    :cond_40
    move-object v3, v4

    goto :goto_11

    :cond_41
    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ncW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v7, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_42
    instance-of v5, v7, LX/01to;

    if-nez v5, :cond_43

    move-object v4, v7

    :cond_43
    check-cast v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-nez v4, :cond_44

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :cond_44
    if-eqz v3, :cond_45

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v6, :cond_45

    sget-object v1, LX/0hGV;->A00:LX/019u;

    const-string v5, "api/idea-cards"

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v4, v1}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01(LX/0ncW;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    iget-object v1, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v5

    const/16 v3, 0x22

    new-instance v1, LX/0U8q;

    invoke-direct {v1, v3}, LX/0U8q;-><init>(I)V

    invoke-static {v1, v5}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v5

    const/16 v3, 0x2a

    new-instance v1, LX/1LmA;

    invoke-direct {v1, v3}, LX/1LmA;-><init>(I)V

    invoke-static {v1, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v1, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    const/4 v12, 0x0

    if-eqz v1, :cond_49

    iget-boolean v11, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;->A00:Z

    :goto_12
    iget-object v4, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v9, 0x0

    if-eqz v4, :cond_47

    iget-object v3, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_46

    move-object v9, v3

    :cond_46
    iget-boolean v1, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A01:Z

    if-ne v1, v2, :cond_47

    const/4 v12, 0x1

    :cond_47
    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip8;

    iget-object v1, v0, LX/0ip8;->A04:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yef;

    iget-object v3, v0, LX/0yef;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0yef;->A00:Lcom/meta/hatch/model/IdeaSharing;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_48
    invoke-static {v5, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_49
    const/4 v11, 0x0

    goto :goto_12

    :cond_4a
    invoke-static {v7, v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    sget-object v8, LX/0WF5;->A04:LX/0WF5;

    new-instance v7, LX/0ipT;

    invoke-direct/range {v7 .. v13}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yef;

    iget-object v2, v2, LX/0yef;->A09:Ljava/lang/String;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_15
    if-ne v3, v1, :cond_7f

    return-object v1

    :cond_4b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4f

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_4d

    :cond_4c
    :goto_16
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_4d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :cond_4e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TTs;

    iget-object v4, v2, LX/0TTs;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    move-result-object v2

    iput-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4c

    return-object v1

    :cond_4f
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TTt;

    iget-object v4, v1, LX/0TTt;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, LX/0TTt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    move-result-object v1

    iput-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0TRW;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4c

    return-object v3

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_51

    goto :goto_17

    :cond_51
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0TRW;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_52

    return-object v1

    :goto_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    iget-object v6, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P()LX/017L;

    move-result-object v1

    :goto_18
    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0g0y;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hId;->A00:LX/0g0y;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_19

    :cond_54
    sget-object v3, LX/0hId;->A00:LX/0g0y;

    const/4 v2, 0x0

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :goto_19
    if-nez v3, :cond_84

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81126d006867cfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v3, :cond_84

    const/16 v2, 0x14f

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v3, v1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A07(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_28
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "maybeRepairMissingDefaultFolderCursor failed"

    goto :goto_1b

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_55

    goto :goto_1a

    :cond_55
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nbt;

    invoke-interface {v2}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0U3E;

    invoke-direct {v2, v3, v4}, LX/0U3E;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    return-object v1

    :goto_1a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iput-boolean v6, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z

    goto/16 :goto_28
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "trackPendingSnapshotReadiness failed"

    :goto_1b
    const-string v0, "IGDMDSyncFullManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :catch_3
    move-exception v0

    throw v0

    :pswitch_35
    iget-object v11, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_58

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_58
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jDd;

    iget-object v7, v10, LX/0jDd;->A0A:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v4, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    move-object v6, v4

    iget-object v2, v10, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v4}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    :cond_59
    const/4 v8, 0x0

    const/16 v2, 0xf

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A08:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iget-object v6, v2, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A06:LX/1aYm;

    iget-object v2, v10, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {v6}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    :cond_5a
    const/16 v2, 0x10

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-boolean v2, v10, LX/0jDd;->A0X:Z

    if-eqz v2, :cond_5c

    iget-object v2, v10, LX/0jDd;->A06:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v6, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    iget-object v2, v10, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {v6}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    :cond_5b
    const/16 v2, 0x11

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5c
    iget-object v6, v7, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A07:LX/0q8D;

    const/16 v7, 0x12

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v7}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A09:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v6, v2, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A04:LX/0q8D;

    const/16 v2, 0x13

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A0B:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v6, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    iget-object v3, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0B:LX/1aYm;

    const/4 v12, 0x0

    new-instance v2, LX/0onp;

    invoke-direct {v2, v12, v8}, LX/0onp;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4, v6, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    new-instance v3, LX/0TTh;

    invoke-direct {v3, v10, v8, v12}, LX/0TTh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A07:LX/02LM;

    iget-object v4, v2, LX/02LM;->A02:LX/1aYm;

    iget-object v2, v10, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {v4}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    :cond_5d
    const/16 v2, 0x14

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A0F:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v4, v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A05:LX/1aYm;

    const/16 v2, 0x15

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A0E:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    iget-object v4, v2, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A02:LX/1aYm;

    const/16 v2, 0xd

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v2}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0jDd;->A0G:LX/0WSq;

    if-eqz v2, :cond_5e

    iget-object v4, v2, LX/0WSq;->A03:LX/0q8D;

    if-eqz v4, :cond_5e

    new-instance v3, LX/0pDe;

    invoke-direct {v3, v10, v8, v5}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v11, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5e
    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v2}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A3L:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v2, 0x61

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_84

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v10, v7}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0TRW;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TRW;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_62

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    iget-object v6, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gIg;

    iget-object v5, v6, LX/0gIg;->A03:LX/0SRq;

    invoke-virtual {v5}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0TS7;

    iget-object v1, v1, LX/0TS7;->A0B:Ljava/util/Set;

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jOy;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_1c
    check-cast v2, LX/0jOy;

    if-eqz v2, :cond_84

    new-instance v1, LX/0kx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kx6;->A00:LX/0jOy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0SRq;->A1T(LX/0saN;)V

    invoke-virtual {v4}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0gIg;->A04:Ljava/lang/String;

    goto/16 :goto_28

    :cond_61
    const/4 v2, 0x0

    goto :goto_1c

    :cond_62
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0TRW;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TRW;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_63

    if-eq v3, v4, :cond_64

    iget-object v8, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    if-eq v3, v6, :cond_67

    :try_start_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :cond_63
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v2, v3, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A02:LX/021X;

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00(Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_65

    return-object v1

    :cond_64
    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    :cond_66
    :goto_1d
    iput-object v8, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-virtual {v8, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_68

    return-object v1

    :cond_67
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v9

    :try_start_c
    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v5

    const-string v4, "state_json"

    sget-object v2, LX/102k;->A00:LX/08am;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/102k;->A00:LX/08am;

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/0VUU;

    sget-object v2, LX/1Jan;->A00:LX/1Jan;

    invoke-virtual {v3, v9, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    goto :goto_1e
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v4

    const-string v3, "Failed to save guidance"

    const-string v2, "AIGuidanceState"

    invoke-static {v2, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :goto_1e
    return-object v1

    :pswitch_38
    iget-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    sget-object v1, LX/0mH9;->A03:LX/0mH9;

    if-eq v5, v1, :cond_6a

    sget-object v1, LX/0mH9;->A04:LX/0mH9;

    if-ne v5, v1, :cond_84

    :cond_6a
    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fS1;

    iget-object v0, v0, LX/0fS1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_6b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fS1;

    iget-object v3, v2, LX/0fS1;->A02:LX/0i0Z;

    iget-object v2, v2, LX/0fS1;->A01:Lcom/instagram/save/places/data/GraphQLSavedPlaceReclassifier;

    iput-object v6, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0TRW;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A00(Lcom/instagram/save/places/data/GraphQLSavedPlaceReclassifier;LX/0i0Z;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v1, :cond_69

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0TRW;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_6d

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eq v4, v8, :cond_6e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    iget-object v0, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    goto/16 :goto_28

    :cond_6d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_84

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0TRW;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6f

    return-object v1

    :cond_6e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    if-eqz v3, :cond_71

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Z)V

    :cond_70
    :goto_1f
    invoke-static {v2, v7}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    iput-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0TRW;->A00:I

    invoke-static {v2, v7, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6c

    return-object v1

    :cond_71
    invoke-static {v7, v8}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Z)V

    iget-object v4, v7, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v4, :cond_70

    instance-of v3, v4, LX/0dLa;

    if-eqz v3, :cond_72

    check-cast v4, LX/0dLa;

    iget-object v3, v4, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_20
    if-ne v3, v8, :cond_70

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0808cd

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0x527f3079

    invoke-static {v4, v2, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06045d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v5, v3}, LX/03tX;->A04(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    goto :goto_1f

    :cond_72
    const/4 v3, 0x0

    goto :goto_20

    :pswitch_3a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v8, 0x1

    const-string v6, "MDCoreMessageListSubscriptionImpl"

    if-eqz v1, :cond_73

    :try_start_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5

    :cond_73
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v5, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v2, "[LoadMoreTrace] paginateOlderMessages running: threadId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v6, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e
    const-string v1, "[LoadMoreTrace] routing to server pagination"

    invoke-interface {v5, v6, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0e2j;->A02:LX/0e2j;

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v8, v0, LX/0TRW;->A00:I

    invoke-static {v2, v7, v0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/0e2j;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v5

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v2, "[LoadMoreTrace] pagination cancelled: threadId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v6, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Jgr;

    invoke-direct {v0, v1}, LX/0Jgr;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const-string v4, "MDCoreThreadListSubscriptionImpl"

    const/4 v9, 0x1

    if-eqz v2, :cond_75

    iget-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput-object v3, v0, LX/0TRW;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0TRW;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_74

    return-object v1

    :cond_75
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v7, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v6, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v5, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v2, "initialization job running for folder: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and tag: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v4, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_21

    :cond_76
    iget-object v5, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_77

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_77
    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:LX/1aA8;

    const/16 v0, 0xc

    new-instance v1, LX/0STw;

    invoke-direct {v1, v5, v3, v0}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:LX/01uh;

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    invoke-virtual {v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "initial hasMoreThreadsOnServer: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_79

    if-eq v2, v8, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    goto :goto_22

    :cond_79
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v6, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v5, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v1, "on didLoadFolderCallback job running for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v6, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:Z

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    if-eqz v2, :cond_7a

    iput v8, v0, LX/0TRW;->A00:I

    invoke-static {v7, v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_7a
    iput v9, v0, LX/0TRW;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_78

    return-object v3

    :pswitch_3d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_22
    invoke-static {v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_28

    :cond_7c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v5, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v1, "on didResnapshotCallback job running for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v6, v1, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput v7, v0, LX/0TRW;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7b

    return-object v3

    :pswitch_3e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput v6, v0, LX/0TRW;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v4, v5, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_7d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J0N;

    iget-object v4, v1, LX/0J0N;->A02:LX/0Gk5;

    iget-object v1, v4, LX/0Gk5;->A04:LX/0Geg;

    iget-object v1, v1, LX/0Geg;->A01:LX/021X;

    new-instance v2, LX/0oPh;

    invoke-direct {v2, v4, v1, v6}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v5, LX/0oPh;

    invoke-direct {v5, v4, v2, v1}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0oPh;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J0N;

    iget-object v1, v1, LX/0J0N;->A02:LX/0Gk5;

    iget-object v5, v1, LX/0Gk5;->A0R:LX/021X;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0T1U;

    invoke-direct {v1, v4, v2}, LX/0T1U;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0TRW;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SVD;

    iget-object v1, v7, LX/0SVD;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v1

    iget-object v5, v1, LX/04VI;->A0M:LX/1aYm;

    const/4 v6, 0x0

    const/4 v4, 0x6

    const/16 v2, 0x2a

    new-instance v1, LX/035W;

    invoke-direct {v1, v7, v6, v4, v2}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v5

    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0pBF;

    invoke-direct {v1, v4, v7, v6, v2}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0TRW;->A00:I

    invoke-static {v0, v1, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v13, 0x1

    if-nez v1, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0lPd;

    iget-object v4, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/16 v1, 0x86

    new-instance v2, LX/0T0q;

    invoke-direct {v2, v5, v4, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {v4, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {v1}, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A0O()LX/0fFg;

    move-result-object v11

    iget-object v2, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iEa;

    const/16 v1, 0x34d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iEa;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/0iEa;->A07:Ljava/lang/String;

    iget-boolean v14, v2, LX/0iEa;->A0C:Z

    iget-boolean v12, v2, LX/0iEa;->A0B:Z

    iget-object v9, v2, LX/0iEa;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0iEa;->A09:Ljava/lang/String;

    iget v7, v2, LX/0iEa;->A00:I

    iget v6, v2, LX/0iEa;->A02:I

    iget-object v5, v2, LX/0iEa;->A0A:Ljava/lang/String;

    iget v4, v2, LX/0iEa;->A05:I

    iget v2, v2, LX/0iEa;->A04:I

    new-instance v1, LX/0vay;

    move/from16 v26, v2

    move/from16 v27, v14

    move/from16 v28, v12

    move/from16 v24, v6

    move/from16 v25, v4

    move-object/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/0vay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_7e
    iput v13, v0, LX/0TRW;->A00:I

    iget-object v4, v11, LX/0fFg;->A01:LX/06Pd;

    const/16 v2, 0xe

    new-instance v1, LX/0UYY;

    invoke-direct {v1, v11, v10, v2}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    if-ne v0, v3, :cond_84

    :cond_7f
    return-object v3

    :catchall_3
    move-exception v5

    monitor-exit v6

    throw v5

    :cond_80
    iget-object v2, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v0, 0x3

    new-instance v1, LX/0owU;

    invoke-direct {v1, v7, v5, v0}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_25

    :pswitch_43
    iget-object v4, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/058W;

    iget v1, v0, LX/0TRW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_82

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TRW;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0TRW;->A00:I

    iget-object v3, v4, LX/058W;->A00:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v0, 0x20

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v3, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    :goto_25
    invoke-virtual {v2, v1}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    goto :goto_28

    :goto_26
    :try_start_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "playlistHistoryFlow"

    const-string v0, "Exception collecting playlist history flow"

    invoke-static {v2, v1, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :goto_27
    :try_start_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :catch_7
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_81

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "acceptIncomingCall2 failed"

    const-string v0, "WARP.IgRsysBridge"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_81
    throw v3

    :cond_82
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28

    :pswitch_44
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TRW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_85

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v0, LX/0TRW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    iget-object v3, v1, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A02:Ljava/util/UUID;

    const-string v1, "[session="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Closing socket after 10000 to time out the connect() call"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BluetoothSocketWrapper"

    invoke-virtual {v4, v1, v2}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0TRW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    :cond_84
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_85
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0TRW;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_83

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_18
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_33
        :pswitch_34
        :pswitch_21
        :pswitch_22
        :pswitch_32
        :pswitch_4
        :pswitch_35
        :pswitch_36
        :pswitch_5
        :pswitch_6
        :pswitch_43
        :pswitch_7
        :pswitch_23
        :pswitch_24
        :pswitch_8
        :pswitch_37
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_25
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_12
        :pswitch_29
        :pswitch_29
        :pswitch_38
        :pswitch_2a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_17
        :pswitch_2f
        :pswitch_30
        :pswitch_19
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_44
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_31
    .end packed-switch
.end method
