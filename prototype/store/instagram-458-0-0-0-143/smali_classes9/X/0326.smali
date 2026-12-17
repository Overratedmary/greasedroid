.class public final LX/0326;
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
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0326;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x8

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_1

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x15

    .line 1342177287
    .line 1342177288
    if-eq p4, v0, :cond_0

    .line 1342177289
    .line 1342177290
    const/16 v0, 0x1a

    .line 1342177291
    .line 1342177292
    if-eq p4, v0, :cond_0

    .line 1342177293
    .line 1342177294
    iput-object p2, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    iput-object p1, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 1342177297
    .line 1342177298
    :goto_0
    const/4 v0, 0x2

    .line 1342177299
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177300
    .line 1342177301
    .line 1342177302
    return-void

    .line 1342177303
    :cond_0
    iput-object p1, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 1342177304
    .line 1342177305
    iput-object p2, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 1342177306
    .line 1342177307
    goto :goto_0

    .line 1342177308
    :cond_1
    iput-object p2, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 1342177309
    .line 1342177310
    iput-object p1, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 1342177311
    .line 1342177312
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0326;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x23

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0326;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x4

    .line 1073741827
    if-eq p4, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    :goto_0
    const/4 v0, 0x2

    .line 1073741834
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :cond_0
    iput-object p2, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput-object p1, p0, LX/0326;->A01:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0326;->$t:I

    iput-object p1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0326;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0326;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0326;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0326;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0326;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0326;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0326;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    const/16 v0, 0x2a

    new-instance v3, LX/0326;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_1e
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_22
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_23
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_6

    :pswitch_25
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_27
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x1a

    :goto_1
    new-instance v3, LX/0326;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0326;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_6

    :pswitch_2e
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x23

    new-instance v3, LX/0326;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x24

    new-instance v3, LX/0326;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_6

    :pswitch_32
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_6

    :pswitch_33
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_6

    :pswitch_35
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_6

    :pswitch_36
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_6

    :pswitch_38
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x2f

    :goto_2
    new-instance v3, LX/0326;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_39
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v3, LX/0326;

    invoke-direct {v3, v1, p2, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x32

    :goto_3
    new-instance v3, LX/0326;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0326;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_3c
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/0326;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0326;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_6

    :pswitch_40
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_6

    :pswitch_41
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_6

    :pswitch_42
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_5
    new-instance v3, LX/0326;

    invoke-direct {v3, v1, p2, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0326;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_6

    :pswitch_44
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_6

    :pswitch_45
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_6
    new-instance v3, LX/0326;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_8
        :pswitch_26
        :pswitch_9
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_a
        :pswitch_2b
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2d
        :pswitch_2e
        :pswitch_e
        :pswitch_f
        :pswitch_2f
        :pswitch_30
        :pswitch_10
        :pswitch_31
        :pswitch_11
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_12
        :pswitch_37
        :pswitch_38
        :pswitch_13
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_14
        :pswitch_3e
        :pswitch_15
        :pswitch_3f
        :pswitch_40
        :pswitch_16
        :pswitch_41
        :pswitch_42
        :pswitch_17
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0326;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x31

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0326;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0326;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    new-instance v3, LX/0326;

    invoke-direct {v3, v1, p2, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    const/16 v0, 0x2a

    new-instance v3, LX/0326;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0326;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v1, v0, LX/0FPj;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0326;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_54

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v1, :cond_0

    iput v2, p0, LX/0326;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iput v3, p0, LX/0326;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0b61;->A00:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_54

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v3, p0, LX/0326;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_54

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0326;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m0F;

    iget-object v3, v0, LX/0m0F;->A07:LX/1aYm;

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/06TJ;

    iget-object v3, v0, LX/06TJ;->A05:LX/1aYm;

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/16 v1, 0x40

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v3, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-virtual {v4, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_7
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0326;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v5, LX/0FHT;

    invoke-direct {v5, v2, v4, v1, v0}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "onboarding_steps"

    const/16 v0, 0xc09

    goto :goto_1

    :pswitch_8
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v5, LX/0FHT;

    invoke-direct {v5, v2, v4, v1, v0}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, p0, LX/0326;->A00:I

    const/16 v0, 0x13b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51d

    goto :goto_1

    :pswitch_9
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v5, LX/0FHT;

    invoke-direct {v5, v2, v4, v1, v0}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, p0, LX/0326;->A00:I

    const-string v1, "message_only_notifs"

    const/16 v0, 0x168f

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, p0, v5}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A1B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_3

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    iget-object v3, v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/1aYm;

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_b
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hc8;

    sget-object v0, LX/0Hzh;->A00:LX/0Hzh;

    goto :goto_2

    :pswitch_c
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/029o;

    sget-object v0, LX/029q;->A00:LX/029q;

    :goto_2
    iput v3, p0, LX/0326;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v9, :cond_51

    return-object v9

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v11, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v11, LX/0k3i;

    if-eqz v0, :cond_d

    iget-object v4, v11, LX/0k3i;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x2fd73da7

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0B6S;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6P;

    iget-object v1, v0, LX/0D6P;->A02:Ljava/lang/String;

    new-instance v0, LX/0206;

    invoke-direct {v0, v1}, LX/0206;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v11, LX/0k3i;->A02:LX/01BV;

    sget-object v0, LX/0DMf;->A00:LX/0DMf;

    :goto_4
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_d
    iget-object v10, v11, LX/0k3i;->A04:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6P;

    const/4 v8, 0x0

    iget-object v7, v0, LX/0D6P;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0D6P;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0D6P;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0D6P;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0D6P;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0D6P;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0D6P;->A02:Ljava/lang/String;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0D6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0D6P;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0D6P;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0D6P;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0D6P;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0D6P;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0D6P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0D6P;->A02:Ljava/lang/String;

    iput-boolean v8, v1, LX/0D6P;->A07:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0k3i;->A02:LX/01BV;

    sget-object v0, LX/0DMe;->A00:LX/0DMe;

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0k3i;

    iget-object v1, v0, LX/0k3i;->A01:Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D6P;

    iget-object v0, v0, LX/0D6P;->A00:Ljava/lang/String;

    iput v9, p0, LX/0326;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/qabanner/data/QABannerRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    return-object v5

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v1, p0, LX/0326;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x184

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v1, v3}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0326;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_11
    move-object v2, p1

    iget-object v8, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v7, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_13

    if-nez v0, :cond_29

    return-object v2

    :cond_13
    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v2, LX/0311;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v8, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0326;->A00:I

    invoke-static {v6, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_51

    return-object v5

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0326;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_17

    return-object v4

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v1, LX/0i06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0i06;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0i06;->A00:Ljava/lang/Exception;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, LX/0i06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0i06;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0i06;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v2

    throw v2

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DIf;

    iget-object v0, v0, LX/0DIf;->A01:Ljava/util/List;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DIf;

    iget-wide v3, v6, LX/0DIf;->A00:J

    const/4 v5, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0255;

    invoke-direct {v0, v6, v5, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0326;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    return-object v2

    :pswitch_14
    iget-object v5, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_7
    check-cast v1, LX/017L;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1c
    move-object v1, v9

    goto :goto_7

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v0, 0x151

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0326;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x15

    const/16 v11, 0x2a

    new-instance v6, LX/0374;

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0326;->A00:I

    invoke-static {v3, p0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1a

    return-object v2

    :cond_1f
    return-object v9

    :pswitch_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0326;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x153

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v3, p0, LX/0326;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :goto_a
    :try_start_1
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast v0, LX/056b;

    :try_start_2
    invoke-virtual {v0}, LX/056b;->A01()Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/0rla;

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    return-object v2

    :pswitch_19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, LX/0guQ;

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    const/16 v1, 0x19

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v4, v3, v1}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x12

    goto :goto_b

    :pswitch_1a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, LX/0guQ;

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    const/16 v1, 0x1a

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v4, v3, v1}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x13

    :goto_b
    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v4}, LX/0okx;-><init>(ILX/0NAF;)V

    goto :goto_d

    :pswitch_1b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x6a

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v4, v3, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x31

    goto :goto_c

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x6b

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v4, v3, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x32

    :goto_c
    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v4}, LX/0256;-><init>(ILX/0NAF;)V

    :goto_d
    iput v5, p0, LX/0326;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    return-object v2

    :cond_28
    return-object v0

    :cond_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BPf;

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vk9;

    iget-object v0, v2, LX/0Vk9;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vk9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput v4, p0, LX/0326;->A00:I

    invoke-virtual {v3, v1, v0, p0}, LX/0BPf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    iget-object v5, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BPf;

    goto :goto_e

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x178

    :try_start_3
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BPf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vk9;

    new-instance v0, LX/0FLR;

    invoke-direct {v0, v1, v5, v2}, LX/0FLR;-><init>(LX/0Vk9;LX/0BPf;LX/0NAF;)V

    iput-object v5, p0, LX/0326;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0326;->A00:I

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2b

    return-object v3

    :goto_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast p1, LX/06oj;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vk9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0DDW;->A00(LX/06oj;)LX/0271;

    move-result-object v2

    iget-object v1, v3, LX/0Vk9;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/00jV;->A0B(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v5, p1}, LX/0BPf;->A01(LX/06oj;)Landroid/os/Bundle;

    move-result-object v9

    const/16 v0, 0x942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const-class v11, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v12, "clips_editor"

    new-instance v7, LX/08KJ;

    invoke-direct/range {v7 .. v12}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v2, v3, LX/0Vk9;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_16

    :cond_2c
    :try_start_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_2d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :catch_3
    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vk9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "insights_hidden_products_media_fetch_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_f
    iget-object v1, v3, LX/0Vk9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :catch_4
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vk9;

    iget-object v1, v0, LX/0Vk9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_30

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_15

    :cond_30
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0326;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    return-object v2

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x135

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_12

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast p1, LX/01tF;

    if-eqz p1, :cond_54

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ERx;

    iget-object v0, v0, LX/0ERx;->A02:LX/01sU;

    invoke-virtual {v0, p1}, LX/01sU;->A02(LX/01tF;)V

    goto/16 :goto_19

    :cond_32
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ERx;

    iget-object v0, v0, LX/0ERx;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lxf;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ltn;

    if-eqz v1, :cond_54

    iput v3, p0, LX/0326;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, LX/02Lh;->A00(LX/0Lxf;LX/0Ltn;LX/01tF;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_31

    return-object v4

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v2, p0, LX/0326;->A00:I

    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_34
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0326;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :pswitch_24
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    const/4 v0, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    if-eqz v3, :cond_54

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0STC;

    invoke-direct {v0, v2, v4, v1}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_54

    return-object v6

    :pswitch_25
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0362;

    invoke-direct {v0, v3, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0326;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_54

    return-object v7

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x161

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_12

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x49

    new-instance v0, LX/0S87;

    invoke-direct {v0, v2, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_12

    :pswitch_28
    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_36
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    iput-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0326;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    :pswitch_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v2, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_12

    :pswitch_2a
    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0326;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_10
    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/021X;

    :cond_37
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_19

    :cond_38
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:LX/0DRx;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0326;->A00:I

    iget-object v4, v1, LX/0DRx;->A00:LX/021X;

    :cond_39
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0DQ2;

    iget-object v0, v6, LX/0DQ2;->A02:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    iget-boolean v10, v6, LX/0DQ2;->A04:Z

    iget-boolean v11, v6, LX/0DQ2;->A03:Z

    iget-object v7, v6, LX/0DQ2;->A00:Ljava/lang/String;

    iget-object v8, v6, LX/0DQ2;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0DQ2;

    invoke-direct/range {v6 .. v11}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v4, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_10

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iput v2, p0, LX/0326;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p0, LX/0326;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_2d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    sget-object v1, LX/0bjc;->A03:LX/0bjc;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v2, v1, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    iget-object v5, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xc8

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v0, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0326;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_54

    return-object v7

    :pswitch_2e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v2, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_12

    :pswitch_2f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x369

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_12

    :pswitch_30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x5c

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto :goto_12

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3e

    if-ne v1, v9, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v4, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    iget-object v3, v0, LX/01ro;->A02:Ljava/lang/Object;

    sget-object v0, LX/0bNQ;->A03:LX/03IJ;

    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x4476bd79

    new-instance v1, LX/04nK;

    invoke-direct {v1, v7, v2, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v6, p0, LX/0326;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_3e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    iget-object v4, v0, LX/01ro;->A01:Ljava/lang/Object;

    sget-object v3, LX/0bNQ;->A03:LX/03IJ;

    const/16 v2, 0xc8

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, p0, LX/0326;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    return-object v5

    :pswitch_32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x5f

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    :goto_12
    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UAB;

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0326;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_34
    iget-object v4, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0326;->A00:I

    invoke-interface {v4, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v3, :cond_54

    return-object v3

    :pswitch_35
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0326;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_40

    if-ne v2, v1, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v5, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x3e8

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0326;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_54

    return-object v7

    :cond_40
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v1, p0, LX/0326;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/Animatable;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3f

    return-object v7

    :pswitch_36
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x19a

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v2, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0326;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v5, :cond_54

    return-object v5

    :pswitch_37
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    :goto_15
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    :goto_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_18

    :cond_42
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/16 v1, 0x41

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v3, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0326;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    return-object v2

    :pswitch_38
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v3, :cond_45

    if-ne v1, v4, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0326;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_44
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v1

    iput-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0326;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    return-object v2

    :cond_45
    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0326;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_39
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x3f9

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v6, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0FMS;

    invoke-direct {v0, v1, v5}, LX/0FMS;-><init>(ILX/0NAF;)V

    invoke-static {v3, v0, v4}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v4

    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0326;->A00:I

    invoke-virtual {v4, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_3a
    iget-object v6, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;->A00:Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DG;

    sget-object v1, LX/037Y;->A09:LX/037Y;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0326;->A00:I

    invoke-virtual {v4, v1, p0, v6, v3}, Lcom/instagram/zero/loggedout/LoggedOutZeroBalanceDetector;->A00(LX/037Y;LX/0NAF;LX/1aA8;LX/01DG;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_3b
    iget-object v5, p0, LX/0326;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    sget-object v1, LX/07qr;->A02:LX/1aYm;

    const/16 v0, 0xb

    new-instance v3, LX/0461;

    invoke-direct {v3, v1, v0}, LX/0461;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0259;

    invoke-direct {v1, v5, v0}, LX/0259;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0326;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_3c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_48

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vxn;

    iget-object v0, v0, LX/0vxn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :cond_48
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vxn;

    iget-object v1, v0, LX/0vxn;->A02:LX/0o7M;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput v3, p0, LX/0326;->A00:I

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A00(LX/0o7M;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    return-object v2

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_19

    :cond_4a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x151

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v3, p0, LX/0326;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    :pswitch_3e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    iget-object v2, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_18

    :cond_4c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    iput v1, p0, LX/0326;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    return-object v2

    :pswitch_3f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_40
    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0326;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v1, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v1, LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_4e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_54

    iput-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0326;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :pswitch_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_50

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    iget-object v0, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_50
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0326;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/10Vi;->A00:LX/04nK;

    iput v5, p0, LX/0326;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    return-object v2

    :pswitch_42
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d6

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v3, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/031t;

    invoke-direct {v0, v3, v1}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-virtual {v4, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_43
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0326;->A02:Ljava/lang/Object;

    const/16 v1, 0x4d

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v3, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/08hR;

    invoke-direct {v4, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, p0, LX/0326;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0259;

    invoke-direct {v0, v3, v1}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0326;->A00:I

    invoke-virtual {v4, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v2, :cond_54

    :cond_51
    return-object v2

    :cond_52
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_44
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0326;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_55

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    iget-object v2, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    :goto_18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_54
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0326;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0326;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_54

    iput v3, p0, LX/0326;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_24
        :pswitch_a
        :pswitch_25
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_f
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_3
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_37
        :pswitch_13
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_41
        :pswitch_42
        :pswitch_44
        :pswitch_19
        :pswitch_43
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
