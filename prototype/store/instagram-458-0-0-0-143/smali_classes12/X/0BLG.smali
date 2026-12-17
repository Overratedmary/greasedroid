.class public final LX/0BLG;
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
.method public constructor <init>(Landroid/view/View;LX/0qc2;LX/0vl6;LX/0NAF;I)V
    .locals 1

    .line 1077832722
    iput p5, p0, LX/0BLG;->$t:I

    const/16 v0, 0x3f

    if-eq p5, v0, :cond_0

    .line 1077832723
    iput-object p2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0BLG;->A01:Ljava/lang/Object;

    .line 1077832724
    :goto_0
    iput-object p1, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 1077832725
    :cond_0
    iput-object p3, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;LX/02bR;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x45

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0BLG;->$t:I

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0BLG;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p5, p0, LX/0BLG;->A00:I

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0BLG;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0BLG;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x25

    .line 805306373
    .line 805306374
    if-eq p5, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BLG;->$t:I

    iput-object p1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 1346268191
    iput p4, p0, LX/0BLG;->$t:I

    .line 1346268192
    iput-object p3, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1614703649
    iput p4, p0, LX/0BLG;->$t:I

    .line 1614703650
    iput-object p2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0BLG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0BLG;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0BLG;->A01:Ljava/lang/Object;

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
    .locals 11

    iget v0, p0, LX/0BLG;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x46

    :goto_0
    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x18

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x19

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x1a

    goto/16 :goto_0

    :pswitch_12
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x1b

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x1c

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto/16 :goto_0

    :pswitch_15
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x1e

    goto/16 :goto_0

    :pswitch_16
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v9, 0x20

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x23

    goto/16 :goto_0

    :pswitch_19
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x24

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x26

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x29

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x2c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x2d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x2e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x31

    goto/16 :goto_0

    :pswitch_20
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x32

    goto/16 :goto_0

    :pswitch_21
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x39

    goto/16 :goto_0

    :pswitch_22
    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x3a

    goto/16 :goto_0

    :pswitch_23
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x3e

    goto/16 :goto_0

    :pswitch_24
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v9, 0x43

    goto/16 :goto_0

    :pswitch_25
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto/16 :goto_0

    :pswitch_26
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x12

    goto/16 :goto_0

    :pswitch_27
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x16

    goto/16 :goto_0

    :pswitch_28
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x22

    goto/16 :goto_0

    :pswitch_29
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x27

    goto/16 :goto_0

    :pswitch_2a
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x2f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x37

    goto/16 :goto_0

    :pswitch_2c
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x38

    goto/16 :goto_0

    :pswitch_2d
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x3b

    goto/16 :goto_0

    :pswitch_2e
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x42

    goto/16 :goto_0

    :pswitch_2f
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0x44

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0BLG;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_a

    :pswitch_34
    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v4, LX/0BLG;

    invoke-direct {v4, v1, p2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_35
    iget-object v2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_1
    new-instance v4, LX/0BLG;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_36
    iget-object v2, p0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_2
    new-instance v4, LX/0BLG;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v4, LX/0BLG;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_37
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v9, 0x25

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_6

    :pswitch_3a
    iget-object v2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_4
    new-instance v4, LX/0BLG;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :pswitch_3c
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v9, 0x33

    goto :goto_5

    :pswitch_3d
    iget-object v7, p0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v9, 0x34

    :goto_5
    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v4

    :pswitch_3e
    iget-object v2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_6
    new-instance v4, LX/0BLG;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_7
    iput-object p1, v4, LX/0BLG;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_40
    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_8

    :pswitch_41
    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_8
    new-instance v4, LX/0BLG;

    invoke-direct {v4, v1, p2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0BLG;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_42
    iget-object v7, p0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vl6;

    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qc2;

    iget-object v5, p0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/16 v9, 0x3f

    goto :goto_9

    :pswitch_43
    iget-object v6, p0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qc2;

    iget-object v7, p0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vl6;

    iget-object v5, p0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/16 v9, 0x40

    :goto_9
    new-instance v4, LX/0BLG;

    invoke-direct/range {v4 .. v9}, LX/0BLG;-><init>(Landroid/view/View;LX/0qc2;LX/0vl6;LX/0NAF;I)V

    return-object v4

    :pswitch_44
    iget-object v2, p0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_a
    new-instance v4, LX/0BLG;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_45
    iget-object v9, p0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v9, LX/02bR;

    iget v10, p0, LX/0BLG;->A00:I

    iget-object v6, p0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0BLG;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;LX/02bR;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_32
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_26
        :pswitch_33
        :pswitch_34
        :pswitch_e
        :pswitch_27
        :pswitch_35
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_36
        :pswitch_28
        :pswitch_18
        :pswitch_19
        :pswitch_37
        :pswitch_1a
        :pswitch_29
        :pswitch_38
        :pswitch_1b
        :pswitch_39
        :pswitch_3a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2a
        :pswitch_3b
        :pswitch_1f
        :pswitch_20
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_2b
        :pswitch_2c
        :pswitch_21
        :pswitch_22
        :pswitch_2d
        :pswitch_40
        :pswitch_41
        :pswitch_23
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_2e
        :pswitch_24
        :pswitch_2f
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0BLG;->$t:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0BLG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0BLG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BLG;->A03:Ljava/lang/Object;

    new-instance v2, LX/0BLG;

    invoke-direct {v2, v1, p2, v0}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0BLG;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_53

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kp6;

    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v5, v0, LX/0P4w;->A01:LX/0XZo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v7, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AuC;

    iget-object v3, v5, LX/0XZo;->A05:Ljava/lang/String;

    sget-object v2, LX/0JE9;->A0t:LX/0JE9;

    const-string v1, "character_media_set_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v6, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v7, LX/0GRU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0h;

    iget-object v2, v3, LX/0C0h;->A0I:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0P4w;->A00:LX/0ts2;

    iget-object v7, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v8, v0, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v11, v0, LX/0P4w;->A04:Z

    iget-object v9, v0, LX/0P4w;->A03:LX/02bQ;

    invoke-static/range {v6 .. v11}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0BQR;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v10, v0, LX/0BLG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v7, LX/021X;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v7, v2, LX/0C0h;->A0E:LX/021X;

    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0C0h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v2

    iget-object v4, v2, LX/0NG8;->A00:LX/0tym;

    const-wide v2, 0x81085600162e61L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    iput-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0BLG;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v2, 0x667c9a30

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/074P;

    invoke-direct {v2, v8, v5, v3, v6}, LX/074P;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pXW;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0pXW;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit16 v6, v2, 0xfa

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    int-to-float v2, v6

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    new-instance v3, LX/03IL;

    invoke-direct {v3, v2, v6, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0BLG;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_b

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, LX/03cA;->A00:I

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    sget-object v5, LX/0P0V;->A00:LX/0P0V;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v4

    sget-object v3, LX/02pq;->A2o:LX/02pq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    const-string v2, "get_display_count_prefs_key"

    invoke-interface {v3, v2}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    iput-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0BLG;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :pswitch_5
    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v8, LX/02Ji;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const/16 v2, 0x2d6

    invoke-virtual {v3, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v3, 0x45

    goto :goto_3

    :pswitch_6
    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v8, LX/02Ji;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const/16 v2, 0x2d6

    invoke-virtual {v3, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v3, 0x46

    :goto_3
    new-instance v2, LX/0RSA;

    invoke-direct {v2, v4, v6, v3}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0BLG;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_c
    iget-object v8, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v8, LX/02Ji;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v8, v2}, LX/02Ji;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0BLG;->A00:I

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v7, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0RML;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0RML;->A00:LX/0Nag;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0BLG;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v8, v0, LX/0BLG;->A00:I

    invoke-static {v0, v1, v7}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JTZ;

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P4w;

    iget-object v1, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v6, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0JTZ;->A00:LX/0AuC;

    sget-object v4, LX/0JE9;->A0s:LX/0JE9;

    const-string v2, "character_media_set_id"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kp6;

    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v1, v0, LX/0P4w;->A01:LX/0XZo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v4, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AuC;

    iget-object v5, v1, LX/0XZo;->A05:Ljava/lang/String;

    sget-object v2, LX/0JE9;->A0u:LX/0JE9;

    const-string v1, "character_media_set_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v4, LX/0GRU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gq;

    sget-object v3, LX/0dSs;->A06:LX/0dSs;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, LX/0Rc3;

    invoke-direct/range {v2 .. v7}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lAb;

    iget-boolean v1, v2, LX/0lAb;->A05:Z

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lAb;->A05:Z

    goto/16 :goto_1

    :cond_12
    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput v4, v0, LX/0BLG;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    new-instance v5, LX/0RMB;

    invoke-direct {v5, v2, v6}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v3, v6}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0BLG;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    const/16 v3, 0xb

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v4, v3}, LX/0TXd;-><init>(LX/0jGL;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    new-instance v2, LX/0BVX;

    invoke-direct {v2, v3, v6, v4}, LX/0BVX;-><init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_14

    new-instance v7, LX/0K5r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0K5r;->A00:I

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0BLG;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v1, LX/02cq;

    invoke-direct {v1, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    const/16 v0, 0x1f

    new-instance v6, LX/0T5e;

    invoke-direct {v6, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f14024e

    new-instance v9, Landroid/view/ContextThemeWrapper;

    invoke-direct {v9, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v25, 0x0

    const v0, 0x7f1342d6

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v15, LX/0PU3;

    invoke-direct {v15, v6, v4}, LX/0PU3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    instance-of v0, v7, LX/0K5r;

    if-eqz v0, :cond_13

    const v8, 0x7f110136

    check-cast v7, LX/0K5r;

    iget v7, v7, LX/0K5r;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v8, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1342d2

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0PT7;

    invoke-direct {v11, v6, v4}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f13156a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    :goto_6
    const/16 v28, 0x0

    new-instance v8, LX/0qSw;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move/from16 v27, v4

    move/from16 v29, v28

    invoke-direct/range {v8 .. v29}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v5, v8, LX/0qSw;->A02:LX/0UWU;

    const/16 v4, 0xe

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, v5, v4}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :cond_13
    instance-of v0, v7, LX/0K5n;

    if-eqz v0, :cond_a3

    check-cast v7, LX/0K5n;

    iget v0, v7, LX/0K5n;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f136905

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v11, v10

    goto :goto_6

    :cond_14
    const v1, 0x7f1342d4

    if-ne v5, v4, :cond_15

    const v1, 0x7f1342d5

    :cond_15
    new-instance v7, LX/0K5n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0K5n;->A00:I

    goto/16 :goto_5

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0bJ2;

    invoke-direct {v2, v4, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0VkM;

    invoke-direct {v2, v5, v4, v3}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    iget-object v3, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v11

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CKo;

    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    const-string v12, ""

    :cond_16
    invoke-interface {v2}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kcP;

    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v15, 0x0

    if-ne v3, v2, :cond_17

    const/4 v15, 0x1

    :cond_17
    iput v6, v0, LX/0BLG;->A00:I

    move-object v8, v5

    move-object v9, v4

    move-object v14, v0

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/comments/util/PostCommentUtil;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;LX/0KDe;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ocZ;

    iget-object v2, v9, LX/0ocZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IN;

    iget-wide v4, v2, LX/03IN;->A00:J

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IN;

    iget-wide v2, v2, LX/03IN;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v3

    const/16 v13, 0x20

    shr-long v5, v3, v13

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Il;

    iget-wide v5, v2, LX/03Il;->A00:J

    shr-long/2addr v5, v13

    long-to-int v2, v5

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    add-float/2addr v12, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Il;

    iget-wide v3, v2, LX/03Il;->A00:J

    and-long/2addr v3, v10

    long-to-int v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v6

    add-float/2addr v5, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v6, v13

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    iget-object v3, v9, LX/0ocZ;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v9, LX/0ocZ;->A01:Ljava/lang/String;

    iput v8, v0, LX/0BLG;->A00:I

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A(Ljava/lang/Object;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/0BQR;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0BLG;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    instance-of v3, v2, LX/01to;

    if-eqz v3, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v5, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_19

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B6y;

    iput v6, v0, LX/0BLG;->A00:I

    invoke-static {v4, v3, v2, v5, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, LX/00lb;

    sget-object v2, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v5, LX/0W7G;

    invoke-direct/range {v5 .. v10}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0BLG;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_1c

    if-eq v4, v12, :cond_1e

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JWi;

    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Ljava/lang/Number;

    iget-object v11, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v10, v11, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-wide v8, v6, LX/0JWi;->A00:J

    iput-wide v8, v11, Lcom/instagram/hatch/IgHatchNotificationMute;->A00:J

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v4, v11, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    cmp-long v15, v4, v8

    if-nez v15, :cond_1b

    invoke-static {v11, v6, v7, v12}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    iget-wide v4, v11, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v11, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1b
    monitor-exit v10

    if-nez v2, :cond_1d

    iget-object v5, v11, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const/16 v4, 0x10

    new-instance v2, LX/0BVb;

    invoke-direct {v2, v5, v4}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchNotificationMute;->A0A:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v1

    :cond_1d
    :goto_7
    iput-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0BLG;->A00:I

    invoke-virtual {v1, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1f

    return-object v3

    :cond_1e
    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JWi;

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchNotificationMute;

    const-string v4, "write"

    new-instance v2, LX/0RNn;

    invoke-direct {v2, v6, v5, v13, v12}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v14, v0, LX/0BLG;->A00:I

    invoke-static {v5, v4, v0, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A00(Lcom/instagram/hatch/IgHatchNotificationMute;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1a

    return-object v3

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    iget-object v7, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0PN2;

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/16 v2, 0x2a

    new-instance v3, LX/0RdG;

    invoke-direct {v3, v6, v5, v4, v2}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v9, v0, LX/0BLG;->A00:I

    iget-object v2, v8, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    move-object v4, v6

    move-object v5, v8

    move-object v6, v2

    move-object v8, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A00(LX/0PN2;LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K12;

    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v5, v0, LX/0BLG;->A00:I

    invoke-static {v2, v4, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02(LX/0K12;Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0BLG;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_23

    if-eq v8, v4, :cond_46

    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, LX/05dA;

    if-eq v8, v7, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Ljava/util/List;

    :cond_21
    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, LX/04xa;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v2}, LX/04xa;->A05(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v7, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04yA;->A02(Lcom/instagram/common/session/UserSession;)LX/049l;

    move-result-object v0

    iget v0, v0, LX/049l;->A00:I

    int-to-long v5, v0

    invoke-static {v2, v5, v6}, LX/05dA;->A00(Ljava/util/List;J)I

    move-result v18

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v9, "itas-android"

    const v8, -0x33a95e1

    invoke-virtual {v0, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Bv;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    const/4 v0, 0x0

    goto :goto_9

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v10, v9, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v1

    sget-object v8, LX/05oe;->A07:LX/05oe;

    invoke-virtual {v1, v8}, LX/05dA;->A0G(LX/05oe;)V

    const/16 v2, 0x9

    new-instance v5, LX/09OF;

    invoke-direct {v5, v10, v2}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/04Pv;

    invoke-virtual {v10, v2, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Pv;

    iget-boolean v2, v2, LX/04Pv;->A00:Z

    if-eqz v2, :cond_24

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    iget-object v2, v2, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v5, 0x81082800062c47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-static {v8, v9, v7, v0, v2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_47

    return-object v3

    :cond_24
    iget-object v2, v9, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    iput-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0BLG;->A00:I

    iget-object v2, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v2, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_26

    return-object v3

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_21

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iput-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0BLG;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_20

    return-object v3

    :cond_27
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_38

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v16, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v15, 0x0

    :cond_28
    invoke-static {v2, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v14, 0x0

    :cond_29
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v13, 0x0

    :cond_2a
    invoke-static {v2, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pk;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2b

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    :cond_2b
    const-string v8, ""

    :cond_2c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [Ljava/lang/String;

    sget-object v19, LX/05oe;->A07:LX/05oe;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v29

    if-eqz v6, :cond_2f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v30, 0x0

    :cond_2e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v30, 0x0

    :cond_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_30

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05ok;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0xaf4d84b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v8, -0x6ec87f21

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E2i;

    invoke-direct {v0, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v7, v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;LX/0E2i;)Z

    move-result v0

    if-nez v0, :cond_30

    add-int/lit8 v30, v30, 0x1

    if-gez v30, :cond_30

    goto/16 :goto_12

    :cond_31
    if-eqz v6, :cond_33

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v10, 0x0

    :cond_32
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v18, v1

    move-object/from16 v27, v3

    move/from16 v31, v4

    invoke-virtual/range {v18 .. v31}, LX/05dA;->A0O(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;[Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c49955f

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpg-double v0, v7, v5

    if-eqz v0, :cond_34

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_34

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v14, 0x0

    :cond_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/07pk;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v8

    if-eqz v0, :cond_37

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xd18c641

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0091;

    invoke-direct {v0, v3}, LX/0091;-><init>(LX/08lS;)V

    :goto_e
    invoke-static {v8, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_36

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_36

    goto/16 :goto_12

    :cond_37
    const/4 v0, 0x0

    goto :goto_e

    :cond_38
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v17, 0x0

    :cond_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :goto_f
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_39

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_39

    goto/16 :goto_12

    :cond_3a
    const/4 v3, 0x0

    goto :goto_f

    :cond_3b
    if-eqz v6, :cond_3c

    goto/16 :goto_a

    :cond_3c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    :cond_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :goto_10
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_3d

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_3d

    goto :goto_12

    :cond_3e
    const/4 v3, 0x0

    goto :goto_10

    :cond_3f
    if-eqz v6, :cond_40

    goto/16 :goto_b

    :cond_40
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_42

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :goto_11
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_41

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_41

    goto :goto_12

    :cond_42
    const/4 v3, 0x0

    goto :goto_11

    :cond_43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :cond_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    invoke-static {v3}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v3}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_45
    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_44

    :goto_12
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, LX/05dA;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, LX/04xa;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04xa;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v5, LX/04xa;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06qC;

    invoke-virtual {v0, v2}, LX/06qC;->A0N(Ljava/util/List;)V

    goto :goto_13

    :cond_48
    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/04xa;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06qC;

    invoke-virtual {v0, v2}, LX/06qC;->A0N(Ljava/util/List;)V

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_49
    monitor-exit v5

    :cond_4a
    sget-object v7, LX/05oe;->A07:LX/05oe;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/05vx;

    iget-object v0, v0, LX/05vx;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4b
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/05vx;

    iget-object v0, v0, LX/05vx;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4c
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move/from16 v19, v4

    invoke-virtual/range {v6 .. v19}, LX/05dA;->A0O(LX/05oe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;[Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0BLG;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4e

    if-eq v5, v4, :cond_4f

    if-ne v5, v9, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediakit/repository/MediaKitRepository;

    sget-object v2, LX/0QVT;->A00:LX/0QVT;

    iput v6, v0, LX/0BLG;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediakit/repository/MediaKitRepository;

    sget-object v2, LX/0QVV;->A00:LX/0QVV;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :cond_4f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v10, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A04:Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qyi;

    iget-object v5, v2, LX/0Qyi;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_51

    iget-object v4, v2, LX/0Qyi;->A04:Ljava/lang/String;

    iget v2, v2, LX/0Qyi;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0K7r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0K7r;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0K7r;->A01:Lcom/instagram/common/gallery/Medium;

    iput v2, v3, LX/0K7r;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_52
    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput v9, v0, LX/0BLG;->A00:I

    invoke-virtual {v10, v2, v8, v0}, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A01(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K7r;

    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput v5, v0, LX/0BLG;->A00:I

    invoke-static {v4, v2, v1, v0}, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A00(Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;LX/0K7r;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    if-ne v1, v3, :cond_54

    return-object v3

    :cond_53
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0BLG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_54
    return-object v1

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    new-instance v2, LX/0U5q;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0BLG;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_56

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    goto/16 :goto_1

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v6, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, LX/07An;

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v2, LX/0T3h;

    invoke-direct {v2, v5, v3}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v7, v6, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0X(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/01uh;

    move-result-object v2

    iput v9, v0, LX/0BLG;->A00:I

    invoke-interface {v2, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_57

    if-eq v4, v3, :cond_58

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iput v3, v0, LX/0BLG;->A00:I

    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_59

    goto/16 :goto_30

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v10

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ins;

    sget-object v7, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v8, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v14

    if-nez v14, :cond_5a

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_a5

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_5a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5b

    iget-boolean v1, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0E:Z

    if-nez v1, :cond_5b

    invoke-virtual {v5, v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0J(LX/0C3F;)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5b

    const/16 v1, 0x1fa

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_19

    :cond_5a
    const/4 v3, 0x0

    new-instance v2, LX/0RLf;

    invoke-direct {v2, v4, v5, v3}, LX/0RLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0BLG;->A00:I

    move-object v9, v7

    move-object v11, v0

    move-object v12, v2

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    goto/16 :goto_31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_5b
    :goto_19
    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0D:Z

    goto/16 :goto_1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v3, 0x170

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v5, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v3, 0x171

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0T21;

    invoke-direct {v2, v4, v5, v3}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_5d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6l;

    iget-object v0, v0, LX/0b6l;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_0

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b6l;

    iget-object v3, v2, LX/0b6l;->A00:LX/0WgJ;

    sget-object v2, LX/0WgJ;->A05:LX/0WgJ;

    if-ne v3, v2, :cond_1

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v0, LX/0BLG;->A00:I

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :pswitch_21
    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_22
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0j7n;

    iget-boolean v1, v1, LX/0j7n;->A02:Z

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :goto_1a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_26

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j7n;

    iget-boolean v8, v4, LX/0j7n;->A02:Z

    if-eqz v8, :cond_62

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1b
    iget-boolean v1, v4, LX/0j7n;->A01:Z

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_61

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xc8

    if-eqz v8, :cond_60

    const/16 v4, 0x1f4

    :cond_60
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v1, v4, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, v0, LX/0BLG;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    if-ne v1, v3, :cond_5e

    return-object v3

    :cond_61
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :cond_62
    const/4 v2, 0x0

    goto :goto_1b

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v2, LX/0bJ2;

    invoke-direct {v2, v4, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v5, v4, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/16 v3, 0x34

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v4, v7, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v2, 0xa

    new-instance v6, LX/0RMB;

    invoke-direct {v6, v3, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v5, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_64

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjD;

    iget-object v0, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0py1;

    invoke-interface {v1, v0}, LX/0SjD;->GgK(LX/0py1;)V

    goto/16 :goto_1

    :cond_64
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0BLG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_63

    return-object v1

    :pswitch_27
    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0RcG;

    invoke-direct/range {v4 .. v9}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0BLG;->A00:I

    invoke-static {v0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0guf;

    iget-object v6, v2, LX/0guf;->A06:LX/0JY5;

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0BLG;->A00:I

    iget-object v3, v6, LX/0JY5;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0RNx;

    invoke-direct/range {v4 .. v9}, LX/0RNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_29
    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v9, LX/0guf;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x29

    new-instance v7, LX/0BLG;

    invoke-direct/range {v7 .. v12}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v7, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1d

    :cond_65
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/0guf;->A06:LX/0JY5;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0JY5;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    new-instance v6, LX/017L;

    invoke-direct {v6, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    const/16 v3, 0x9

    new-instance v2, LX/0U68;

    invoke-direct {v2, v4, v6, v3}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_66
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-array v2, v2, [LX/0q8D;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v4, LX/0RMB;

    invoke-direct {v4, v3, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v3, LX/0Awb;

    invoke-direct {v3, v9, v2}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0BLG;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_2a
    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0guf;

    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0xf

    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v8, v7, v5, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v7, LX/0guf;->A03:LX/0JXz;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0JXz;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    iget-object v4, v2, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    const/16 v3, 0x9

    new-instance v2, LX/0U68;

    invoke-direct {v2, v4, v8, v3}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0BJC;

    invoke-direct {v2, v7, v3}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0BLG;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0guf;

    iget-object v6, v2, LX/0guf;->A06:LX/0JY5;

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0BLG;->A00:I

    iget-object v3, v6, LX/0JY5;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0RNx;

    invoke-direct/range {v4 .. v9}, LX/0RNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_67

    :try_start_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_67
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IYa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_69

    if-eq v2, v4, :cond_68

    goto/16 :goto_32

    :cond_68
    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0guf;

    const/4 v4, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/0BVX;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :cond_69
    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0guf;

    iget-object v7, v1, LX/0guf;->A03:LX/0JXz;

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iput v4, v0, LX/0BLG;->A00:I

    iget-object v5, v7, LX/0JXz;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v4, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0RNn;

    invoke-direct {v1, v6, v7, v4, v2}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v5, v6, v0, v1}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_6d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1f
    if-ne v1, v3, :cond_6a

    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_6a
    :goto_20
    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guf;

    iget-object v2, v0, LX/0guf;->A0A:LX/021X;

    :cond_6b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7R;

    const/4 v6, 0x0

    iget-boolean v9, v0, LX/0O7R;->A06:Z

    iget-object v7, v0, LX/0O7R;->A05:LX/1QAJ;

    iget-object v3, v0, LX/0O7R;->A02:LX/1QAF;

    iget-object v4, v0, LX/0O7R;->A01:LX/1QAF;

    iget-object v5, v0, LX/0O7R;->A04:LX/0IYa;

    iget v8, v0, LX/0O7R;->A00:I

    invoke-static/range {v3 .. v9}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_1

    :cond_6c
    iget-object v1, v6, LX/0usa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iput v7, v0, LX/0BLG;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6e

    :cond_6d
    return-object v3

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0usa;

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0usa;

    iget-object v1, v6, LX/0usa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_72
    iget-object v0, v5, LX/0usa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0guf;

    iget-object v6, v2, LX/0guf;->A06:LX/0JY5;

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0BLG;->A00:I

    iget-object v3, v6, LX/0JY5;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v4, LX/0RNx;

    invoke-direct/range {v4 .. v9}, LX/0RNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const-string v14, "viewBinder"

    const/4 v9, 0x1

    if-eqz v3, :cond_75

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_7a

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0p3q;

    invoke-static {v1}, LX/0tNL;->A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G3j;

    iget-object v0, v1, LX/0G3j;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v1, LX/0G3j;->A06:LX/0SjF;

    if-eqz v0, :cond_74

    invoke-interface {v0, v2}, LX/0SjF;->FUA(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_74
    invoke-static {v1}, LX/0G3j;->A02(LX/0G3j;)V

    iget-object v1, v1, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_7b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G3j;

    iget-object v3, v4, LX/0G3j;->A04:LX/0O6J;

    if-nez v3, :cond_76

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    iget-object v7, v4, LX/0G3j;->A05:LX/0I5O;

    if-nez v7, :cond_77

    const-string v0, "upcomingEventRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0O7S;

    iget-object v10, v6, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0O7S;->A04:Ljava/util/Date;

    if-eqz v8, :cond_a8

    iget-object v5, v6, LX/0O7S;->A03:Ljava/util/Date;

    const v2, -0x278bde12

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x5dc44b76

    invoke-interface {v12, v2}, LX/08lS;->DAL(I)J

    move-result-wide v2

    const v4, 0x66d9d3b1

    invoke-interface {v12, v4}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v4}, LX/0mUe;->A00(JLjava/lang/Long;)J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-eqz v2, :cond_78

    const/4 v3, 0x1

    if-eqz v5, :cond_79

    :cond_78
    const/4 v3, 0x0

    :cond_79
    iget-boolean v2, v6, LX/0O7S;->A06:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0K1g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0K1g;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/0K1g;->A00:Ljava/lang/String;

    iput-object v8, v6, LX/0K1g;->A03:Ljava/util/Date;

    iput-object v5, v6, LX/0K1g;->A02:Ljava/util/Date;

    iput-boolean v3, v6, LX/0K1g;->A04:Z

    iput-boolean v2, v6, LX/0K1g;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0BLG;->A00:I

    iget-object v2, v7, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x26

    new-instance v2, LX/0Rcb;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1

    :cond_7a
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_a7

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G3j;

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    const-string v0, "upcoming_event_edit_request_failure"

    invoke-static {v1, v3, v0}, LX/0G3j;->A01(LX/05Pp;LX/0G3j;Ljava/lang/String;)V

    iget-object v1, v3, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_7b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O6Z;

    if-eqz v2, :cond_7e

    iget-object v2, v2, LX/0O6Z;->A02:LX/02bR;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7c
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0BR8;

    if-eqz v2, :cond_7c

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_7d
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR6;

    iget-object v2, v2, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_7e
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7f
    sget-object v7, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K6A;

    iget-object v2, v2, LX/0K6A;->A00:Ljava/lang/String;

    iput v5, v0, LX/0BLG;->A00:I

    move-object v10, v2

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0BQg;->A02:LX/0BQg;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0BQg;->A03:LX/0BQg;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_33
    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v3, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0Z6N;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0BLG;->A00:I

    invoke-interface {v4, v3, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_34
    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v4, LX/017L;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v3, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0Z6N;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0BLG;->A00:I

    invoke-interface {v4, v3, v6, v5, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    const/16 v3, 0x59

    new-instance v2, LX/0S87;

    invoke-direct {v2, v4, v3}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v5, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    iget-object v8, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v8, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v6, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    sget-object v5, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v4, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v13

    if-nez v13, :cond_80

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_a9

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_80

    invoke-static {v6, v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(LX/06oj;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_1

    :cond_80
    new-instance v2, LX/0RLf;

    invoke-direct {v2, v6, v8, v7}, LX/0RLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    move-object v8, v5

    move-object v10, v0

    move-object v11, v2

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_82

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v8}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1}, LX/09Br;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    const-string v12, "metadata_reuse_for_feed_posts_bottom_sheet_nux"

    sget-wide v22, LX/10jk;->A00:J

    const/16 v24, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v4, LX/0bJg;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v12

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v25, v24

    move/from16 v26, v3

    move/from16 v27, v24

    move/from16 v28, v3

    move/from16 v29, v24

    move/from16 v30, v3

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v30}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v4}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_1

    :cond_82
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/0BLG;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_81

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_84

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, LX/07MP;

    iget-object v0, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qur;

    iget-object v0, v0, LX/0Qur;->A01:LX/0IYb;

    invoke-static {v1, v0}, LX/07MP;->A09(LX/07MP;LX/0IYb;)V

    goto/16 :goto_1

    :cond_84
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/07MP;

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qur;

    iget-object v5, v2, LX/0Qur;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0Qur;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0Qur;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O8X;

    iput v7, v0, LX/0BLG;->A00:I

    const/4 v12, 0x0

    move-object v7, v2

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/07MP;->A02(LX/0O8X;LX/07MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_83

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qc2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    iget-object v8, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0vl6;

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v9, 0x0

    const/16 v10, 0x3f

    new-instance v5, LX/0BLG;

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Landroid/view/View;LX/0qc2;LX/0vl6;LX/0NAF;I)V

    iput v4, v0, LX/0BLG;->A00:I

    invoke-static {v2, v3, v0, v5}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_86

    iget-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qy4;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, v3, LX/0qy4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0qy4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_26

    :cond_86
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qy4;

    iput-object v3, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0BLG;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_85

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BLG;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v4, LX/0BVX;

    invoke-direct/range {v4 .. v9}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0BLG;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KCX;

    iget-object v3, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ajb;

    iget-object v2, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QMX;

    iput v5, v0, LX/0BLG;->A00:I

    invoke-static {v2, v3, v4, v0}, LX/0KCX;->A00(LX/0Q8z;LX/0ajb;LX/0KCX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/0T5K;

    invoke-direct {v2, v4, v5, v3}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlj;

    iget-object v1, v1, LX/0vlj;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    if-eq v3, v2, :cond_1

    iget v1, v0, LX/0BLG;->A00:I

    if-eq v3, v1, :cond_87

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    iget-object v0, v0, LX/0vlj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_87
    const/4 v0, 0x0

    :goto_26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_88
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0BLG;->A00:I

    const/16 v17, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_92

    if-ne v5, v4, :cond_93

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_89
    check-cast v2, LX/0O5U;

    iget-boolean v5, v2, LX/0O5U;->A02:Z

    if-eqz v5, :cond_8a

    iget-boolean v3, v2, LX/0O5U;->A01:Z

    if-eqz v3, :cond_8a

    iget-boolean v3, v2, LX/0O5U;->A00:Z

    const/16 v16, 0x1

    if-nez v3, :cond_8b

    :cond_8a
    const/16 v16, 0x0

    :cond_8b
    if-nez v16, :cond_8c

    iget-object v13, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v13, LX/0C0U;

    iget-object v12, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v12, LX/0KXh;

    iget-object v11, v12, LX/0KXh;->A00:LX/0Avg;

    iget-object v10, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Avg;

    if-eqz v5, :cond_91

    iget-object v3, v10, LX/0Avg;->A03:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v15, v10, LX/0Avg;->A01:Ljava/lang/String;

    iget-object v14, v10, LX/0Avg;->A05:Ljava/util/List;

    iget-object v3, v10, LX/0Avg;->A04:Ljava/util/List;

    move-object/from16 v19, v3

    iget-object v3, v10, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    move-object/from16 v18, v3

    iget-boolean v9, v10, LX/0Avg;->A08:Z

    iget-object v8, v10, LX/0Avg;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0Avg;->A06:Ljava/util/Set;

    iget-boolean v6, v11, LX/0Avg;->A09:Z

    iget-boolean v5, v11, LX/0Avg;->A07:Z

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0Avg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0Avg;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/0Avg;->A01:Ljava/lang/String;

    iput-object v14, v4, LX/0Avg;->A05:Ljava/util/List;

    move-object/from16 v3, v19

    iput-object v3, v4, LX/0Avg;->A04:Ljava/util/List;

    move-object/from16 v3, v18

    iput-object v3, v4, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    iput-boolean v9, v4, LX/0Avg;->A08:Z

    iput-boolean v6, v4, LX/0Avg;->A09:Z

    iput-boolean v5, v4, LX/0Avg;->A07:Z

    iput-object v8, v4, LX/0Avg;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0Avg;->A06:Ljava/util/Set;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iget-boolean v3, v2, LX/0O5U;->A01:Z

    if-eqz v3, :cond_90

    iget-boolean v6, v10, LX/0Avg;->A09:Z

    :goto_28
    iget-boolean v2, v2, LX/0O5U;->A00:Z

    if-eqz v2, :cond_8f

    iget-boolean v5, v10, LX/0Avg;->A07:Z

    :goto_29
    const/16 v3, 0x33f

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v6, v5}, LX/0Avg;->A01(LX/0Avg;IZZZ)LX/0Avg;

    move-result-object v10

    iget-object v9, v12, LX/0KXh;->A02:Ljava/lang/String;

    iget-boolean v8, v12, LX/0KXh;->A05:Z

    iget-boolean v7, v12, LX/0KXh;->A07:Z

    iget-object v6, v12, LX/0KXh;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/0KXh;->A03:Ljava/lang/String;

    iget-boolean v4, v12, LX/0KXh;->A04:Z

    iget-boolean v2, v12, LX/0KXh;->A06:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0KXh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0KXh;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0KXh;->A00:LX/0Avg;

    iput-boolean v8, v3, LX/0KXh;->A05:Z

    iput-boolean v7, v3, LX/0KXh;->A07:Z

    iput-object v6, v3, LX/0KXh;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/0KXh;->A03:Ljava/lang/String;

    iput-boolean v4, v3, LX/0KXh;->A04:Z

    iput-boolean v2, v3, LX/0KXh;->A06:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0C0U;->A01:LX/0KXh;

    :cond_8c
    iget-object v11, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v11, LX/0C0U;

    iget-object v2, v11, LX/0C0U;->A06:LX/021X;

    move-object/from16 v18, v2

    :cond_8d
    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0O7u;

    const/4 v15, 0x0

    iget-boolean v14, v2, LX/0O7u;->A08:Z

    iget-object v12, v2, LX/0O7u;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0O7u;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0O7u;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0O7u;->A00:LX/0K7d;

    iget-object v7, v2, LX/0O7u;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0O7u;->A01:Ljava/lang/Boolean;

    iget-boolean v5, v2, LX/0O7u;->A0A:Z

    iget-boolean v4, v2, LX/0O7u;->A06:Z

    iget-boolean v2, v2, LX/0O7u;->A07:Z

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0O7u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v3, LX/0O7u;->A08:Z

    iput-boolean v15, v3, LX/0O7u;->A09:Z

    iput-object v12, v3, LX/0O7u;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0O7u;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/0O7u;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0O7u;->A00:LX/0K7d;

    iput-object v7, v3, LX/0O7u;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0O7u;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v3, LX/0O7u;->A0A:Z

    iput-boolean v4, v3, LX/0O7u;->A06:Z

    iput-boolean v2, v3, LX/0O7u;->A07:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v18

    invoke-interface {v2, v13, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v11}, LX/0C0U;->A00(LX/0C0U;)V

    iget-object v4, v11, LX/0C0U;->A04:LX/01BV;

    if-eqz v16, :cond_8e

    sget-object v3, LX/0P5u;->A00:LX/0P5u;

    :goto_2a
    move/from16 v2, v17

    iput v2, v0, LX/0BLG;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2b
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_8e
    sget-object v3, LX/0P5t;->A00:LX/0P5t;

    goto :goto_2a

    :cond_8f
    iget-boolean v5, v11, LX/0Avg;->A07:Z

    goto/16 :goto_29

    :cond_90
    iget-boolean v6, v11, LX/0Avg;->A09:Z

    goto/16 :goto_28

    :cond_91
    move-object v4, v11

    goto/16 :goto_27

    :cond_92
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    iget-object v5, v2, LX/0C0U;->A02:LX/0P3G;

    iget-object v3, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KXh;

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Avg;

    iput v4, v0, LX/0BLG;->A00:I

    invoke-virtual {v5, v2, v3, v0}, LX/0P3G;->A02(LX/0Avg;LX/0KXh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_89

    return-object v1

    :cond_93
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v9, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_95

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_94
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_95
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gvI;

    iget-object v6, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0n9z;

    const/4 v5, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0Rcb;

    invoke-direct {v2, v6, v8, v5, v3}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v3, 0x16

    new-instance v2, LX/0Rcb;

    invoke-direct {v2, v6, v8, v5, v3}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v8, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    const/16 v3, 0x11

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v6, v8, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0BLG;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_94

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_97

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_96
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_97
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GQ8;

    iget-object v2, v2, LX/0GQ8;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZ6;

    iget-object v6, v2, LX/0BZ6;->A02:LX/1aYm;

    iget-object v5, v0, LX/0BLG;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v5, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    return-object v1

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BLG;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_99

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_98
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_99
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vl6;

    iget-object v6, v7, LX/0vl6;->A01:LX/1aYm;

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0BLG;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0pSO;

    invoke-direct {v2, v3, v4, v5, v7}, LX/0pSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0BLG;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_98

    return-object v1

    :pswitch_43
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9a

    goto :goto_2c

    :cond_9a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pTw;

    iget v4, v1, LX/0pTw;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9c

    :try_start_6
    iget-object v2, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v0, LX/0BLG;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9b

    return-object v3

    :goto_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9b
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_2d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v3

    throw v3

    :goto_2d
    if-eqz v2, :cond_9c

    iget-object v3, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget-object v0, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pTw;

    iget v1, v0, LX/0pTw;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_0
    :cond_9c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9d

    goto :goto_2e

    :cond_9d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WEB;

    iget-object v6, v1, LX/0WEB;->A04:LX/1aYm;

    iget-object v5, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BuG;

    iget-object v4, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nmp;

    const/16 v2, 0x8

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v4, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BLG;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9e

    return-object v3

    :goto_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9e
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BuG;

    iget-object v1, v0, LX/0BuG;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    throw v3

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BLG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9f
    check-cast v2, LX/06oj;

    if-eqz v2, :cond_a2

    iget-object v0, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qyi;

    iget v0, v0, LX/0Qyi;->A00:I

    invoke-static {v2, v0}, LX/0Qyi;->A00(LX/06oj;I)LX/0Qyi;

    move-result-object v0

    return-object v0

    :cond_a0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v4, v1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A04:Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    iget-object v1, v0, LX/0BLG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qyi;

    iget-object v2, v1, LX/0Qyi;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0BLG;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput v5, v0, LX/0BLG;->A00:I

    sget-object v1, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v6, LX/02Li;

    invoke-direct {v6, v1}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v1, v4, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_a1

    invoke-virtual {v6, v1}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    :goto_2f
    invoke-virtual {v6}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9f

    return-object v3

    :cond_a1
    iget-object v1, v5, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v7, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-instance v1, LX/0QYo;

    invoke-direct {v1, v2, v7, v6, v5}, LX/0QYo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-virtual {v7, v5, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_2f

    :cond_a2
    const/4 v0, 0x0

    return-object v0

    :cond_a3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v3

    monitor-exit v10

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v5

    throw v3

    :cond_a4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_30
    return-object v1

    :cond_a5
    :try_start_8
    const/4 v2, 0x0

    new-instance v1, LX/00le;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_31
    return-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_32
    :try_start_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v0, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0guf;

    iget-object v2, v0, LX/0guf;->A0A:LX/021X;

    :goto_33
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7R;

    const/4 v7, 0x0

    iget-boolean v10, v0, LX/0O7R;->A06:Z

    iget-object v8, v0, LX/0O7R;->A05:LX/1QAJ;

    iget-object v4, v0, LX/0O7R;->A02:LX/1QAF;

    iget-object v5, v0, LX/0O7R;->A01:LX/1QAF;

    iget-object v6, v0, LX/0O7R;->A04:LX/0IYa;

    iget v9, v0, LX/0O7R;->A00:I

    invoke-static/range {v4 .. v10}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    goto :goto_33

    :catchall_5
    move-exception v3

    iget-object v1, v0, LX/0BLG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0D:Z

    :cond_a6
    throw v3

    :cond_a7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_43
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_44
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_45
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
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2e
        :pswitch_0
        :pswitch_40
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_2d
        :pswitch_36
        :pswitch_37
        :pswitch_41
        :pswitch_5
        :pswitch_6
        :pswitch_38
        :pswitch_42
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
