.class public final LX/0G4B;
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
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0mJm;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0G4B;->$t:I

    const/16 v0, 0x39

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0XEu;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x3f

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0G4B;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput p4, p0, LX/0G4B;->A00:I

    .line 1342177289
    .line 1342177290
    const/4 v0, 0x2

    .line 1342177291
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0G4B;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x40

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0G4B;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0G4B;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0G4B;->A02:Ljava/lang/Object;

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

    .line 1073741824
    iput p3, p0, LX/0G4B;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0G4B;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/0G4B;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0G4B;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0G4B;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0G4B;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0G4B;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0G4B;

    invoke-direct {v3, v1, p2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0G4B;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0G4B;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_33
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_36
    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_2
    new-instance v3, LX/0G4B;

    invoke-direct {v3, v1, p2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_5

    :pswitch_39
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_3
    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mJm;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mJm;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mJm;

    const/16 v0, 0x3b

    :goto_4
    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0G4B;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0mJm;LX/0NAF;I)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_5
    new-instance v3, LX/0G4B;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XEu;

    iget v0, p0, LX/0G4B;->A00:I

    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0G4B;-><init>(Lcom/instagram/common/gallery/Medium;LX/0XEu;LX/0NAF;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0btt;

    const/16 v0, 0x40

    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0G4B;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0btt;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x41

    goto :goto_6

    :pswitch_45
    iget-object v2, p0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0btt;

    iget-object v1, p0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x42

    :goto_6
    new-instance v3, LX/0G4B;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0G4B;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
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
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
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
        :pswitch_3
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
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0G4B;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0G4B;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0G4B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0G4B;->A02:Ljava/lang/Object;

    new-instance v3, LX/0G4B;

    invoke-direct {v3, v1, p2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0G4B;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0G4B;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    sget-object v2, LX/0xmu;->A00:LX/0PUG;

    iput v5, v0, LX/0G4B;->A00:I

    invoke-static {v2, v4, v3, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0PUG;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_8e

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xte;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A00(Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;LX/0Xte;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eBg;

    iget-object v2, v2, LX/0eBg;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H8y;

    iget-object v5, v2, LX/0H8y;->A07:LX/0q8D;

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v3, 0x2b

    new-instance v2, LX/0Awb;

    invoke-direct {v2, v4, v3}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0G4B;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WL6;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7n;

    iget-object v4, v2, LX/0S7n;->A0O:LX/01BV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0VLP;->A00:LX/0WL6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0G4B;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDE;

    iget-object v2, v6, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UV0;

    iget-object v5, v2, LX/0UV0;->A0H:LX/0q8D;

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v6, v4, v3}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0G4B;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SER;

    iget-object v4, v2, LX/0SER;->A03:LX/0HIP;

    iget-object v7, v2, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iput v3, v0, LX/0G4B;->A00:I

    const-string v9, "post_cap_camera_effect_footer"

    const/4 v5, 0x0

    const-string v11, "clips_postcapture_camera"

    move-object v6, v5

    move-object v10, v5

    move-object v12, v0

    invoke-virtual/range {v4 .. v12}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SER;

    iget-object v4, v2, LX/0SER;->A03:LX/0HIP;

    iget-object v7, v2, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iput v3, v0, LX/0G4B;->A00:I

    const-string v9, "post_cap_camera_effect_footer"

    const-string v10, "clips_postcapture_camera"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-ne v3, v7, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v4

    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v3, LX/1XAE;

    const/16 v2, 0x190

    invoke-static {v3, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v6, v0, LX/0G4B;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v3, LX/1XAE;

    const/16 v2, 0x190

    invoke-static {v3, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v7, v0, LX/0G4B;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0J96;

    invoke-direct {v2, v4, v3}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0G4B;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x37

    invoke-static {v4, v3, v2}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v2

    iput v7, v0, LX/0G4B;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0beK;

    iget-object v2, v6, LX/0beK;->A02:LX/0Hou;

    if-eqz v2, :cond_8e

    iget-object v5, v2, LX/0Hou;->A07:LX/0q8D;

    if-eqz v5, :cond_8e

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v3, 0x26

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v6, v4, v3}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0G4B;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3c

    invoke-static {v4, v3, v2}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v2

    iput v7, v0, LX/0G4B;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v9, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bQs;

    iget-object v2, v7, LX/0bQs;->A06:LX/0S7j;

    iget-object v2, v2, LX/0S7j;->A0C:LX/0IBw;

    iget-object v6, v2, LX/0IBw;->A0I:LX/1aYm;

    const/4 v5, 0x0

    const/16 v4, 0x9

    const/16 v3, 0x2a

    new-instance v2, LX/0E5E;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v6}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    iput-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0G4B;->A00:I

    invoke-static {v0, v2, v9}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0G4B;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0ifN;

    invoke-direct {v2, v4, v3, v7}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0G4B;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v3, v2, LX/0SDI;->A0D:LX/01BV;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v8, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SDI;

    iget-object v2, v2, LX/0SDI;->A0G:LX/021X;

    iput v7, v0, LX/0G4B;->A00:I

    invoke-interface {v2, v11, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v9, v2, LX/0SDI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xxe;

    iget-object v6, v3, LX/0Xxe;->A02:LX/08Ls;

    iget v2, v3, LX/0Xxe;->A01:I

    int-to-long v4, v2

    iget v2, v3, LX/0Xxe;->A00:I

    int-to-long v2, v2

    iput v8, v0, LX/0G4B;->A00:I

    move-object v10, v6

    move-object v11, v0

    move-wide v12, v4

    move-wide v14, v2

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0O(LX/08Ls;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :pswitch_10
    iget-object v7, v0, LX/0G4B;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDS;

    iget-object v4, v5, LX/0SDS;->A0I:LX/1aYm;

    const/16 v3, 0x17

    new-instance v2, LX/0S2p;

    invoke-direct {v2, v5, v4, v3}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v3, LX/0hnP;

    invoke-direct {v3, v5, v7, v2}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0G4B;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDS;

    iget-object v2, v4, LX/0SDS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A09:LX/1aYm;

    invoke-static {v3}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v2

    iget-boolean v9, v2, LX/0beA;->A08:Z

    iget-object v8, v4, LX/0SDS;->A0B:LX/0UAB;

    invoke-static {v3}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v2

    iget-object v11, v2, LX/0beA;->A07:Ljava/lang/String;

    iget-object v4, v4, LX/0SDS;->A0E:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXz;

    iget-object v3, v2, LX/0bXz;->A02:LX/0Y2a;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v10, v3, LX/0Y2a;->A06:Ljava/lang/String;

    :goto_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXz;

    iget-object v3, v3, LX/0bXz;->A02:LX/0Y2a;

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/0Y2a;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXz;

    iget-object v3, v3, LX/0bXz;->A02:LX/0Y2a;

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0Y2a;->A04:Ljava/lang/String;

    :goto_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bXz;

    iget-object v3, v3, LX/0bXz;->A02:LX/0Y2a;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0Y2a;->A01:Ljava/lang/String;

    :cond_6
    new-instance v4, LX/0Xxh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Xxh;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/0Xxh;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0Xxh;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0Xxh;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0Xxh;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U1A;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fgN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0fgN;->A01:LX/0Xxh;

    iput-boolean v9, v3, LX/0fgN;->A02:Z

    iput-object v2, v3, LX/0fgN;->A00:LX/0U1A;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0G4B;->A00:I

    invoke-interface {v8, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    move-object v5, v2

    goto :goto_3

    :cond_8
    move-object v6, v2

    goto :goto_2

    :cond_9
    move-object v10, v2

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDS;

    iget-object v4, v2, LX/0SDS;->A0B:LX/0UAB;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ffz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ffz;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0G4B;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SDS;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v2, v3, v0}, LX/0SDS;->A00(LX/0bHf;LX/0SDS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S9y;

    iget-object v4, v2, LX/0S9y;->A0B:LX/0UAB;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ffz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ffz;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0G4B;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S9y;

    iget-object v6, v7, LX/0S9y;->A06:LX/0au2;

    iget-object v2, v6, LX/0au2;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bHf;

    iget-object v5, v2, LX/0bHf;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vqe;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_a

    if-eq v3, v9, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    if-eq v5, v4, :cond_8e

    const/16 v3, 0x17

    new-instance v2, LX/0qkj;

    invoke-direct {v2, v4, v3}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v9, v8}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    iput v9, v0, LX/0G4B;->A00:I

    invoke-static {v7, v0}, LX/0S9y;->A00(LX/0S9y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S7O;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X1Z;

    iget-object v2, v2, LX/0X1Z;->A01:Ljava/util/List;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v3, v2, v0}, LX/0S7O;->A03(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/04fb;

    if-eqz v2, :cond_c

    iget-wide v2, v2, LX/04fb;->A00:J

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v2

    long-to-int v7, v2

    :goto_5
    iget-object v6, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/16 v2, 0x63

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v3, v7, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0G4B;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const/16 v7, 0x3a98

    goto :goto_5

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LX/0G4B;->A01:Ljava/lang/Object;

    if-eq v2, v3, :cond_8e

    sget-object v2, LX/0xmu;->A00:LX/0PUG;

    iput v5, v0, LX/0G4B;->A00:I

    invoke-static {v2, v4, v3, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0PUG;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jnq;

    check-cast v2, LX/0fhu;

    iget v5, v2, LX/0fhu;->A00:I

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    invoke-static {v5, v2}, LX/0C37;->A06(II)I

    move-result v3

    const/16 v2, 0xa

    if-le v3, v2, :cond_d

    iput v6, v0, LX/0G4B;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v5, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iput v7, v0, LX/0G4B;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v5, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8d

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0emz;

    iget-object v2, v2, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bNQ;->A00:F

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_1d

    :cond_f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x43db5315

    new-instance v1, LX/04nK;

    invoke-direct {v1, v4, v3, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v8, v0, LX/0G4B;->A00:I

    invoke-static {v6, v1, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    return-object v7

    :pswitch_1c
    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0G4B;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v5, v3, :cond_11

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LKC;

    invoke-virtual {v2}, LX/0LKC;->A1A()LX/0OxU;

    move-result-object v2

    iput-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0G4B;->A00:I

    invoke-interface {v6, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iput-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    if-nez v11, :cond_15

    const-string v1, "VSKeyframes"

    const-string v0, "crop ABORTED: detector not ready"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v1, v0, LX/0G4B;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_13

    return-object v5

    :cond_15
    iget-object v0, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x438

    invoke-static {v2, v0, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/0XM6;

    invoke-virtual {v0, v7}, LX/0XM6;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOk;

    iget-object v0, v0, LX/0lOk;->A01:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_18

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_18

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v5, v0

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1b

    move-object v1, v4

    move v5, v2

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1c
    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v0

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v4

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v6, v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v6, v0, :cond_1d

    move v6, v0

    :cond_1d
    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v5, v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v5, v0, :cond_1e

    move v5, v0

    :cond_1e
    iget v0, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v4

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v4, v2

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v4, v2, v0}, LX/019l;->A08(III)I

    move-result v4

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v8

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    sub-int/2addr v4, v6

    sub-int/2addr v0, v5

    invoke-static {v7}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v6, v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4b

    invoke-static {v2, v1, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v1

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    iget-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A00(Landroid/content/Context;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5e

    :cond_20
    return-object v3

    :pswitch_1f
    move-object v2, v11

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    if-nez v2, :cond_5e

    const-string v0, "SceneX V9 model artifact fetch timed out"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0SIX;

    invoke-direct {v0, v1}, LX/0SIX;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_22
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v3, LX/0E5C;

    invoke-direct {v3, v4, v5, v2, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0G4B;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_21

    return-object v7

    :pswitch_20
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x26

    new-instance v1, LX/0D95;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v0, LX/0G4B;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_10

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kcO;

    iget-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G8G;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QFe;

    iput-object v4, v0, LX/0G4B;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0G4B;->A00:I

    invoke-static {v0, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0dzs;

    invoke-direct {v2, v4, v3, v0}, LX/0dzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0QFe;->ABu(LX/0PXp;)V

    const/16 v1, 0x14

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v4, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/0QFe;->isLoading()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v4, v2}, LX/0QFe;->GwR(LX/0PXp;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/02cq;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v3, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v7, :cond_25

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_e

    :cond_24
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    iput v7, v0, LX/0G4B;->A00:I

    invoke-static {v0, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v2, LX/0baN;

    invoke-direct {v2, v4, v3}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_26

    return-object v1

    :cond_25
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SN5;

    iput v6, v0, LX/0G4B;->A00:I

    invoke-virtual {v2, v0}, LX/0SN5;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_23

    return-object v1

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_e

    :pswitch_24
    const-string v7, "embed ABORTED: frame "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/0Wrv;

    const-string v6, "VSKeyframes"

    if-nez v11, :cond_2a

    const-string v0, "embed ABORTED: model load timed out"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_29
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v3, v5, v2}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v4

    iput v6, v0, LX/0G4B;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_28

    return-object v1

    :cond_2a
    iget-object v2, v11, LX/0Wrv;->A00:Ljava/lang/Exception;

    if-eqz v2, :cond_2b

    const-string v1, "embed ABORTED: model load threw"

    invoke-static {v6, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-boolean v1, v11, LX/0Wrv;->A01:Z

    if-nez v1, :cond_2c

    const-string v0, "embed ABORTED: model not ready"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    add-int/lit8 v16, v4, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    :try_start_0
    iget-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JYH;

    iget-object v1, v1, LX/0JYH;->A00:LX/0SL5;

    invoke-virtual {v1, v2}, LX/0SL5;->A0C(Landroid/graphics/Bitmap;)[F

    move-result-object v13

    array-length v2, v13

    const/4 v1, 0x0

    if-nez v2, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    if-eqz v1, :cond_2e

    move-object v13, v5

    :cond_2e
    if-eqz v13, :cond_2f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    array-length v12, v13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v12, :cond_30

    aget v1, v13, v10

    float-to-double v1, v1

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_b

    :catch_1
    move-exception v3

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threw"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    move-object v11, v5

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_31

    invoke-static {v4, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " produced no embedding"

    invoke-static {v0, v6, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v5

    :cond_31
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_9

    :cond_32
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v8

    :pswitch_25
    iget-object v6, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A00:Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v2, v6, v0}, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13

    :pswitch_26
    iget-object v7, v0, LX/0G4B;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_34

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eBg;

    iget-object v2, v5, LX/0eBg;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H8y;

    iget-object v4, v2, LX/0H8y;->A0A:LX/1aYm;

    const/16 v2, 0x1f

    new-instance v3, LX/0F4D;

    invoke-direct {v3, v5, v7, v2}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0G4B;->A00:I

    invoke-interface {v4, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_36

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ftN;

    iget-object v5, v2, LX/0ftN;->A07:LX/0rla;

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v3, 0x3e

    new-instance v2, LX/0I35;

    invoke-direct {v2, v4, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0G4B;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0G4B;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_37

    if-eq v5, v3, :cond_38

    goto :goto_c

    :cond_37
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0G4B;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_39

    return-object v1

    :cond_38
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fb9;

    iget-object v2, v2, LX/0fb9;->A00:LX/0SN5;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v2, v0}, LX/0SN5;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3a

    return-object v1

    :goto_c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3b
    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fb9;

    iput-boolean v7, v0, LX/0fb9;->A03:Z

    goto :goto_e

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0G4B;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3c

    if-eq v4, v8, :cond_3d

    goto :goto_d

    :cond_3c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v8, v0, LX/0G4B;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3e

    return-object v1

    :cond_3d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fbB;

    iget-object v6, v2, LX/0fbB;->A00:LX/0SL2;

    iput v3, v0, LX/0G4B;->A00:I

    invoke-static {v0, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iget-object v4, v6, LX/0SL2;->A00:LX/0khU;

    const/4 v3, 0x3

    new-instance v2, LX/0RvT;

    invoke-direct {v2, v5, v6, v3}, LX/0RvT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v8}, LX/0khU;->AsU(LX/0jrM;Z)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3f

    return-object v1

    :goto_d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_40
    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fbB;

    iput-boolean v7, v0, LX/0fbB;->A03:Z

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v0, LX/0G4B;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0G4B;->A00:I

    invoke-static {v0, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    sget-object v2, LX/06PZ;->A00:LX/06PZ;

    sget-object v1, LX/0ZXy;->A00:LX/0cIV;

    new-instance v0, LX/0Q1x;

    invoke-direct {v0, v3, v5}, LX/0Q1x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v4}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v3}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3, v1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_41
    :goto_f
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5e

    return-object v6

    :cond_42
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09X8;

    if-eqz v2, :cond_41

    const/4 v1, 0x0

    new-instance v0, LX/0Q1x;

    invoke-direct {v0, v3, v1}, LX/0Q1x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09X8;->A00:LX/0a0m;

    invoke-virtual {v2}, LX/09X8;->A02()V

    goto :goto_f

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_44

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0G4B;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_44
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v2, 0x7fff4130

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v6, v5, v3}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0G4B;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_43

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v11, LX/0KLd;

    iget-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Iue;

    if-nez v11, :cond_47

    iget-object v0, v1, LX/0Iue;->A0I:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v9

    if-nez v9, :cond_48

    const/4 v1, 0x0

    new-instance v0, LX/0fdq;

    invoke-direct {v0, v1, v1}, LX/0fdq;-><init>(ZZ)V

    return-object v0

    :cond_46
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iue;

    iget-object v3, v4, LX/0Iue;->A01:LX/0DzV;

    const-string v2, "Required value was null."

    if-nez v3, :cond_4a

    iget-object v3, v4, LX/0Iue;->A03:Ljava/util/List;

    if-eqz v3, :cond_49

    iget-object v6, v4, LX/0Iue;->A0K:LX/0Iv9;

    sget-object v2, LX/04dk;->A00:LX/04dn;

    invoke-static {v3, v2}, LX/09Nn;->A19(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    iget-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ivf;

    const/4 v9, 0x0

    iput v5, v0, LX/0G4B;->A00:I

    move-object v10, v9

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0Iv9;->A00(Lcom/instagram/common/gallery/Medium;LX/0Ivf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_45

    return-object v1

    :cond_47
    const/4 v10, 0x0

    iget-object v12, v11, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, LX/0DzV;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    :cond_48
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Iue;->A01(LX/0Iue;Ljava/util/List;)LX/0fdq;

    move-result-object v0

    return-object v0

    :cond_49
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Iue;->A01(LX/0Iue;Ljava/util/List;)LX/0fdq;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Iuu;

    iget-object v0, v3, LX/0Iuu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iue;

    iget-object v0, v2, LX/0Iue;->A0M:LX/0Ivb;

    iget-object v0, v0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0J:LX/0IvA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IvA;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Iue;->A0A(LX/0Iue;)V

    invoke-static {v3}, LX/0Iuu;->A02(LX/0Iuu;)V

    goto/16 :goto_1d

    :cond_4c
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iuu;

    invoke-static {v2}, LX/0Iuu;->A00(LX/0Iuu;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pk6;

    check-cast v2, LX/0JLO;

    iget-object v2, v2, LX/0JLO;->A01:Ljava/util/List;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4b

    return-object v1

    :pswitch_2e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_60

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v10, LX/06BY;->A05:LX/06BY;

    iget-object v6, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v6, LX/0emO;

    iget-object v5, v6, LX/0emO;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0S3K;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0G4B;->A00:I

    const-string v11, "ClipsDraftFileOwner"

    const-string v12, "isLive"

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_10
    if-ne v2, v7, :cond_5e

    return-object v7

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SDI;

    invoke-static {v0}, LX/0SDI;->A01(LX/0SDI;)V

    goto/16 :goto_1d

    :cond_4e
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDI;

    iget-object v2, v4, LX/0SDI;->A0B:LX/01uh;

    const/4 v3, 0x0

    if-eqz v2, :cond_4f

    invoke-interface {v2, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4f
    iget-object v2, v4, LX/0SDI;->A0A:LX/01uh;

    if-eqz v2, :cond_50

    invoke-interface {v2, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_50
    iget-object v2, v4, LX/0SDI;->A09:LX/01uh;

    if-eqz v2, :cond_51

    invoke-interface {v2, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_51
    iget-object v5, v4, LX/0SDI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v3, LX/0bNP;->A00:LX/0bNP;

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    const-string v2, ""

    invoke-virtual {v3, v4, v2}, LX/0bNP;->A02(LX/08NB;Ljava/lang/String;)LX/08NB;

    move-result-object v3

    sget-object v2, LX/0V0n;->A00:LX/0V0n;

    iput v6, v0, LX/0G4B;->A00:I

    invoke-interface {v5, v2, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyV(LX/0RKR;LX/08NB;LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :pswitch_30
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XEu;

    iget-object v1, v0, LX/0XEu;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0XEu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v0}, LX/0S07;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0RGS;

    move-result-object v0

    invoke-virtual {v0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v2

    iget v1, v2, LX/0Cvy;->A09:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_52

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_53

    :cond_52
    iget v1, v2, LX/0Cvy;->A0K:I

    iget v0, v2, LX/0Cvy;->A08:I

    iput v0, v2, LX/0Cvy;->A0K:I

    iput v1, v2, LX/0Cvy;->A08:I

    :cond_53
    :goto_11
    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_54

    const/16 v1, 0x36

    :cond_54
    iput v1, v2, LX/0Cvy;->A0E:I

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Cvy;->A1J:Z

    return-object v2

    :cond_55
    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v5, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XEu;

    iget-object v4, v5, LX/0XEu;->A01:LX/0QVa;

    iget-object v1, v5, LX/0XEu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".mp4"

    const-string v1, "audio_template_gallery_photo_import"

    invoke-static {v4, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v7, v5, LX/0XEu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0XEu;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v8

    iget v0, v0, LX/0G4B;->A00:I

    int-to-long v11, v0

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0hii;

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0hii;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual {v5}, LX/0hii;->A01()LX/0Cvy;

    move-result-object v2

    goto :goto_11

    :cond_56
    const-string v0, "Unsupported gallery medium type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_57

    return-object v1

    :cond_57
    iget-object v1, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v1, LX/0btt;

    iget-object v1, v1, LX/0btt;->A05:LX/1aXn;

    iput v5, v0, LX/0G4B;->A00:I

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_12

    :pswitch_32
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0btt;

    iget-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v1, v3, v0}, LX/0btt;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_12

    :pswitch_33
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_5a

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v11, LX/017L;

    iget-object v7, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/066S;

    iget-object v0, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, LX/0btt;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0YOQ;

    move-result-object v3

    iget-object v0, v3, LX/0YOQ;->A02:Ljava/lang/String;

    if-nez v0, :cond_59

    iget-object v0, v3, LX/0YOQ;->A03:Ljava/lang/String;

    if-nez v0, :cond_59

    iget-object v0, v3, LX/0YOQ;->A04:Ljava/lang/String;

    :cond_59
    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, v3, LX/0YOQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v0, v3, LX/0YOQ;->A00:I

    add-int/2addr v2, v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YNW;->A04:Ljava/util/Collection;

    iput-object v6, v1, LX/0YNW;->A03:LX/066S;

    iput v5, v1, LX/0YNW;->A02:I

    iput v4, v1, LX/0YNW;->A00:I

    iput v2, v1, LX/0YNW;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5a
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0G4B;->A00:I

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/16 v8, 0x2a

    new-instance v3, LX/0S2G;

    invoke-direct/range {v3 .. v8}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_58

    return-object v2

    :pswitch_34
    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0buL;

    iget-object v3, v1, LX/0buL;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v0, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A03()LX/0apc;

    move-result-object v4

    const/16 v0, 0x71

    new-instance v3, LX/0T5e;

    invoke-direct {v3, v5, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0arj;

    invoke-direct {v0, v5, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v3}, LX/0apc;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    goto :goto_12

    :pswitch_35
    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0buL;

    iget-object v5, v1, LX/0buL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0G4B;->A00:I

    iget-object v4, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_5b

    iget-boolean v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-ne v1, v3, :cond_5b

    if-eqz v4, :cond_5b

    sget-object v3, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00:Lcom/instagram/music/api/MusicLyricsApiUtil;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v5, v4, v1, v0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_12

    :cond_5b
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_36
    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0buL;

    iget-object v3, v1, LX/0buL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-static {v3, v5, v0}, LX/0DFb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_12
    if-ne v5, v2, :cond_5c

    return-object v2

    :pswitch_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_60

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0emz;

    iget-object v1, v1, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    iput v4, v0, LX/0G4B;->A00:I

    sget-object v1, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_13
    if-ne v2, v5, :cond_5e

    :cond_5c
    return-object v5

    :pswitch_38
    iget-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_5f

    if-ne v3, v6, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0G4B;->A00:I

    invoke-interface {v8, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8e

    :cond_5e
    return-object v2

    :cond_5f
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x36

    new-instance v1, LX/0igM;

    invoke-direct {v1, v5, v4, v3}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0G4B;->A00:I

    const-wide/16 v3, 0x7530

    invoke-static {v0, v1, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5d

    return-object v2

    :cond_60
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_39
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_8d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v3, 0x41

    const/16 v2, 0x2a

    new-instance v1, LX/0BQR;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0F4D;

    invoke-direct {v1, v3, v5, v2}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0G4B;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8e

    return-object v7

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_62

    iget-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v6, LX/03tl;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v6}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0scZ;

    :try_start_4
    iget-object v2, v3, LX/0scZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v2, v3, LX/0scZ;->A00:Ljava/util/Set;

    iget-object v5, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0khM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_14

    :cond_62
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v6

    :cond_63
    :goto_15
    iput-object v6, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0G4B;->A00:I

    invoke-virtual {v6, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_61

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    :try_start_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_64
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v2, LX/02JU;

    iget-object v2, v2, LX/02JU;->A07:LX/0q8D;

    iput v3, v0, LX/0G4B;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v1, 0x3ca

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to acquire pending-call on-demand transport"

    invoke-virtual {v3, v2, v1, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NlA;

    iget-object v0, v1, LX/0NlA;->A05:LX/02qy;

    invoke-virtual {v0, v4}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0NlA;->A04:LX/02qy;

    invoke-virtual {v0, v4}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_1d

    :catch_4
    move-exception v0

    throw v0

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_67

    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gtb;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    check-cast v11, Ljava/lang/String;

    iget-object v2, v5, LX/0gtb;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionData;

    const/4 v1, 0x0

    if-eqz v3, :cond_66

    iget-object v0, v5, LX/0gtb;->A00:LX/0oEY;

    iget-object v0, v0, LX/0oEY;->A02:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_16
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0gtb;->A08:LX/021X;

    if-nez v11, :cond_68

    sget-object v0, LX/1Cam;->A00:LX/1Cam;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_8e

    iget-object v1, v5, LX/0gtb;->A03:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_66
    move-object v3, v1

    goto :goto_16

    :cond_67
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gtb;

    const/4 v3, 0x0

    const/16 v2, 0xe

    invoke-static {v5, v3, v2}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v4

    iput-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0G4B;->A00:I

    const-wide/16 v2, 0x4e20

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_65

    return-object v1

    :cond_68
    new-instance v1, LX/1Cal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/1Cal;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_8e

    iget-object v0, v5, LX/0gtb;->A00:LX/0oEY;

    iget-object v0, v0, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0, v3, v11}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6a

    if-eq v3, v5, :cond_69

    goto :goto_18

    :cond_69
    iget-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_17

    :cond_6a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v8, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v8, LX/0S7n;

    iget-object v9, v8, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v9}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v7

    iget v4, v8, LX/0S7n;->A01:I

    const/4 v3, 0x6

    new-instance v2, LX/0SvS;

    invoke-direct {v2, v8, v3}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4}, LX/0YyH;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0G4B;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x192e02f1

    invoke-virtual {v3, v2, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0x35

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v9, v8, v4, v3}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6b

    return-object v1

    :goto_17
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v11, Ljava/util/List;

    iget-object v7, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v7, LX/0S7n;

    iget-object v3, v7, LX/0S7n;->A09:LX/0T16;

    const/4 v2, 0x0

    invoke-static {v3, v7, v11, v8, v2}, LX/0S7n;->A01(LX/0T16;LX/0S7n;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v4, v7, LX/0S7n;->A0J:LX/0atX;

    invoke-virtual {v4}, LX/0atX;->A02()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v3

    iget v2, v7, LX/0S7n;->A01:I

    if-le v3, v2, :cond_6c

    iget-object v2, v7, LX/0S7n;->A0F:LX/0Hmg;

    iget-object v3, v2, LX/0Hmg;->A00:LX/00kA;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    :cond_6c
    const/4 v2, 0x0

    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0G4B;->A00:I

    invoke-virtual {v4, v5, v0}, LX/0atX;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    return-object v1

    :goto_18
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S7n;

    iget-object v1, v3, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0KXZ;->A03()V

    iget-object v1, v3, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v2

    iget-object v1, v3, LX/0S7n;->A02:LX/00ee;

    invoke-virtual {v2, v1}, LX/00ju;->A07(LX/00ee;)V

    goto/16 :goto_1d
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/0WE3; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v1

    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    invoke-static {v0, v1}, LX/0S7n;->A05(LX/0S7n;Ljava/lang/Exception;)V

    goto/16 :goto_1d

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    check-cast v11, LX/0XsY;

    sget-object v1, LX/0S1u;->A00:LX/0S1u;

    iget-object v5, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hjc;

    iget-object v4, v5, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0XsY;->A02:Ljava/io/File;

    iget-object v1, v5, LX/0Hjc;->A1B:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v3, v2, v1}, LX/0S1u;->A01(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0eHk;

    if-eqz v1, :cond_70

    invoke-direct {v0, v5, v6}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0eHk;->Fav(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    :cond_6f
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hjc;

    iget-object v8, v7, LX/0Hjc;->A0v:Landroid/content/Context;

    iget-object v9, v7, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget-object v10, v2, LX/08NB;->A0r:LX/08Ls;

    iget v2, v2, LX/08NB;->A0B:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sub-long/2addr v2, v4

    invoke-virtual {v7}, LX/0Hjc;->BOZ()Ljava/lang/String;

    move-result-object v11

    iput v6, v0, LX/0G4B;->A00:I

    const-string v12, "alignment_tool"

    move-object v13, v0

    move-wide v14, v2

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6e

    return-object v1

    :cond_70
    invoke-direct {v0, v5, v6}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0eHk;->Faw()V

    goto/16 :goto_1d

    :pswitch_3f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G4B;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_75

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    iget-object v4, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aTK;

    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WIQ;

    instance-of v0, v5, LX/0UQD;

    if-eqz v0, :cond_73

    iget-object v3, v4, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f4000d3952L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_73

    check-cast v5, LX/0UQD;

    iget-object v1, v5, LX/0UQD;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lgl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const/16 v0, 0x10

    new-instance v3, LX/0qha;

    invoke-direct {v3, v1, v4, v0}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0qha;

    invoke-direct {v2, v1, v4, v0}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x7f0814b8

    const v0, 0x7f131cb5

    new-instance v9, LX/0UPX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0UPX;->A00:I

    iput v0, v9, LX/0UPX;->A01:I

    iput-object v3, v9, LX/0UPX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0UPX;->A03:Lkotlin/jvm/functions/Function0;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0aTK;->A02:Landroid/content/Context;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0YQ1;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_8e

    invoke-virtual {v9}, LX/0YQ1;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f131cb4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0nnV;

    invoke-direct {v3, v9, v4}, LX/0nnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_72

    sget v2, LX/03tY;->A00:I

    :goto_1a
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object v6, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v8, v1, LX/04Cq;->A0c:Z

    iput-object v5, v1, LX/04Cq;->A0M:Ljava/lang/String;

    sget v0, LX/0JPx;->A00:I

    add-int/2addr v4, v0

    const/16 v0, 0x8

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    iput v4, v1, LX/04Cq;->A02:I

    invoke-virtual {v1}, LX/04Cq;->A01()V

    const/16 v0, 0x2710

    iput v0, v1, LX/04Cq;->A01:I

    iput-boolean v8, v1, LX/04Cq;->A0Q:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v7, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    iput-object v3, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    sput-object v0, LX/0JPx;->A01:LX/04Cx;

    goto/16 :goto_1d

    :cond_72
    const/4 v2, 0x0

    goto :goto_1a

    :cond_73
    instance-of v0, v5, LX/0UQH;

    if-eqz v0, :cond_74

    iget-object v0, v4, LX/0aTK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8e

    iget-object v5, v4, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104cf00021599L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0lgl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const/16 v0, 0x48

    new-instance v3, LX/0T3F;

    invoke-direct {v3, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f080e83

    const v0, 0x7f131cb2

    new-instance v9, LX/0UPV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0UPV;->A00:I

    iput v0, v9, LX/0UPV;->A01:I

    iput-object v3, v9, LX/0UPV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0UPV;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_19

    :cond_74
    instance-of v0, v5, LX/0UQE;

    if-eqz v0, :cond_8e

    iget-object v3, v4, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f400103953L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0lgl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const/16 v0, 0xc

    new-instance v3, LX/0C86;

    invoke-direct {v3, v5, v4, v0}, LX/0C86;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f081375

    const v0, 0x7f131cb3

    new-instance v9, LX/0UPW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0UPW;->A00:I

    iput v0, v9, LX/0UPW;->A01:I

    iput-object v3, v9, LX/0UPW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0UPW;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_19

    :cond_75
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    sget-object v1, LX/0UQH;->A00:LX/0UQH;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    iput v8, v0, LX/0G4B;->A00:I

    const-wide/16 v1, 0x4b0

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_71

    return-object v7

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_7a

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    check-cast v11, LX/03G6;

    iget-object v5, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aRb;

    iget-object v7, v5, LX/0aRb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v1, "0"

    invoke-static {v7, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    iget-object v1, v5, LX/0aRb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v11, :cond_79

    iget-object v2, v11, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v2, :cond_79

    iget-object v1, v5, LX/0aRb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_79

    :goto_1b
    if-nez v4, :cond_77

    new-instance v3, LX/0ffM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ffM;->A00:Ljava/lang/String;

    :goto_1c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0jmx;

    instance-of v1, v3, LX/0ffM;

    if-eqz v1, :cond_7b

    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    iget-object v6, v5, LX/0aRb;->A00:LX/07An;

    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    check-cast v3, LX/0ffM;

    iget-object v9, v3, LX/0ffM;->A00:Ljava/lang/String;

    const-string v8, "reels_post_capture_timeline_keyframes_entrypoint"

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0S4w;->A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1d

    :cond_77
    if-eqz v3, :cond_78

    new-instance v3, LX/0ffN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ffN;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_78
    new-instance v3, LX/0ffL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ffL;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_79
    move-object v2, v6

    goto :goto_1b

    :cond_7a
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aRb;

    iput v10, v0, LX/0G4B;->A00:I

    invoke-static {v2, v0}, LX/0aRb;->A00(LX/0aRb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_76

    return-object v1

    :cond_7b
    instance-of v1, v3, LX/0ffN;

    if-eqz v1, :cond_7e

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810d9400144d0aL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v5, LX/0aRb;->A00:LX/07An;

    if-eqz v11, :cond_7c

    iget-object v6, v11, LX/03G6;->A0x:Ljava/lang/String;

    :cond_7c
    const-string v5, "reels_post_capture_timeline_keyframes_entrypoint"

    move-object v2, v1

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0eNV;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_7d
    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    iget-object v6, v5, LX/0aRb;->A00:LX/07An;

    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    check-cast v3, LX/0ffN;

    iget-object v9, v3, LX/0ffN;->A00:Ljava/lang/String;

    const-string v8, "reels_post_capture_timeline_keyframes_entrypoint"

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0S4w;->A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1d

    :cond_7e
    instance-of v1, v3, LX/0ffL;

    if-eqz v1, :cond_7f

    iget-object v4, v5, LX/0aRb;->A00:LX/07An;

    iget-object v1, v0, LX/0G4B;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v0, v1, v3, v5}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v13, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8e

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_8e

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v14, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v14, v0, v6, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v12, 0x15

    new-instance v11, LX/0VUC;

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6d54e2d0

    invoke-static {v14, v11, v0, v10}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1d

    :cond_7f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_82

    iget-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v5, LX/15zf;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_80
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_83

    check-cast v11, LX/03si;

    iget-object v1, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0wig;->A01(Ljava/util/List;)LX/0SdG;

    move-result-object v1

    invoke-static {v5, v1}, LX/0s5G;->A00(LX/0SdG;LX/0SdG;)LX/0SdG;

    move-result-object v5

    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S9y;

    iget-object v4, v0, LX/0S9y;->A0C:LX/021X;

    :cond_81
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bHi;

    iget-object v2, v0, LX/0bHi;->A01:LX/0ah6;

    iget-boolean v1, v0, LX/0bHi;->A03:Z

    iget-object v0, v0, LX/0bHi;->A02:LX/0Vqe;

    invoke-static {v5, v2, v0, v1}, LX/0bHi;->A00(LX/0SdG;LX/0ah6;LX/0Vqe;Z)LX/0bHi;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto/16 :goto_1d

    :cond_82
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S9y;

    iget-object v3, v6, LX/0S9y;->A01:Landroid/content/res/Resources;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f134bec

    invoke-static {v3, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f0811ec

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v18, 0x0

    new-instance v7, LX/0VTe;

    move-object v12, v11

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v18

    invoke-direct/range {v7 .. v19}, LX/0VTe;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    new-instance v5, LX/15zf;

    invoke-direct {v5, v2}, LX/15zf;-><init>(LX/02bR;)V

    iget-object v3, v6, LX/0S9y;->A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v5, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    const-string v2, "IMAGE_MODIFY"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_80

    return-object v1

    :cond_83
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_85

    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S9y;

    iget-object v4, v0, LX/0S9y;->A0C:LX/021X;

    :cond_84
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bHi;

    iget-object v2, v0, LX/0bHi;->A01:LX/0ah6;

    iget-boolean v1, v0, LX/0bHi;->A03:Z

    iget-object v0, v0, LX/0bHi;->A02:LX/0Vqe;

    invoke-static {v5, v2, v0, v1}, LX/0bHi;->A00(LX/0SdG;LX/0ah6;LX/0Vqe;Z)LX/0bHi;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto/16 :goto_1d

    :cond_85
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0G4B;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_87

    if-eq v3, v8, :cond_88

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_86
    iget-object v0, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_1d

    :cond_87
    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLT;

    invoke-static {v2}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    iput v8, v0, LX/0G4B;->A00:I

    invoke-virtual {v2, v0}, LX/0S9y;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_89

    return-object v1

    :cond_88
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_89
    check-cast v11, Ljava/io/File;

    iget-object v3, v0, LX/0G4B;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TLT;

    if-nez v11, :cond_8a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ffz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ffz;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0TLT;->A01(LX/0ffz;LX/0TLT;)V

    goto/16 :goto_1d

    :cond_8a
    invoke-static {v3}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v2

    iget-object v2, v2, LX/0S9y;->A0E:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZPs;

    iget-object v2, v2, LX/0ZPs;->A00:LX/0bHf;

    iget-object v2, v2, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eq v2, v8, :cond_8b

    const/4 v8, 0x0

    :cond_8b
    iget-object v2, v3, LX/0TLT;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S9M;

    invoke-static {v11}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/0TLT;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U1A;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0eds;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0eds;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0eds;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0eds;->A00:LX/0U1A;

    iput-boolean v8, v3, LX/0eds;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0G4B;->A00:I

    invoke-virtual {v6, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_86

    return-object v1

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8c

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZi;

    const/4 v2, 0x0

    :try_start_8
    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v4, v0}, LX/0bZi;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8c

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZi;

    const/4 v2, 0x0

    :try_start_9
    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v4, v0}, LX/0bZi;->A03(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :pswitch_45
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G4B;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8c

    invoke-static {v11, v0}, LX/0G4B;->A00(Ljava/lang/Object;LX/0G4B;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZi;

    const/4 v2, 0x0

    :try_start_a
    iput-object v2, v0, LX/0G4B;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0G4B;->A00:I

    invoke-virtual {v3, v0}, LX/0bZi;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1

    :cond_8c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_8d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_8e
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1c
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_39
        :pswitch_1b
        :pswitch_22
        :pswitch_3a
        :pswitch_1d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_2
        :pswitch_26
        :pswitch_3b
        :pswitch_3c
        :pswitch_27
        :pswitch_3
        :pswitch_3d
        :pswitch_28
        :pswitch_29
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2a
        :pswitch_2b
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_3e
        :pswitch_2e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3f
        :pswitch_40
        :pswitch_e
        :pswitch_f
        :pswitch_2f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_41
        :pswitch_14
        :pswitch_15
        :pswitch_42
        :pswitch_16
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_37
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_38
    .end packed-switch
.end method
