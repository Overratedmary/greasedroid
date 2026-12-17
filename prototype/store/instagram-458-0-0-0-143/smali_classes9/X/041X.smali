.class public final LX/041X;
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
.method public constructor <init>(LX/0HLU;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/041X;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/041X;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/041X;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/041X;->$t:I

    iput-object p2, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/041X;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x3e

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/041X;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/041X;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/041X;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x2d

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/041X;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/041X;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/041X;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/041X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/041X;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/041X;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/041X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/041X;

    invoke-direct {v3, v2, v1, p2, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_12
    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/041X;

    invoke-direct {v3, p2, v1, v0}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_15
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_7

    :pswitch_19
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_7

    :pswitch_1a
    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_7

    :pswitch_1d
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_7

    :pswitch_1e
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_7

    :pswitch_20
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_7

    :pswitch_21
    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_7

    :pswitch_23
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_24
    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_7

    :pswitch_26
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_7

    :pswitch_27
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_28
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_29
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_7

    :pswitch_2a
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_7

    :pswitch_2b
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_7

    :pswitch_2c
    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v3, LX/041X;

    invoke-direct {v3, v1, p2, v0}, LX/041X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_7

    :pswitch_2e
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_7

    :pswitch_2f
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_7

    :pswitch_30
    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_2
    new-instance v3, LX/041X;

    invoke-direct {v3, p2, v1, v0}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/041X;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_7

    :pswitch_32
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_7

    :pswitch_33
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_7

    :pswitch_34
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_7

    :pswitch_35
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x2e

    :goto_3
    new-instance v3, LX/041X;

    invoke-direct {v3, v2, v1, p2, v0}, LX/041X;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    :goto_4
    new-instance v3, LX/041X;

    invoke-direct {v3, v2, p2, v1, v0}, LX/041X;-><init>(LX/0HLU;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_7

    :pswitch_39
    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_7

    :pswitch_3c
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_7

    :pswitch_3d
    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_5
    new-instance v3, LX/041X;

    invoke-direct {v3, v1, p2, v0}, LX/041X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/041X;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_7

    :pswitch_3f
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_7

    :pswitch_40
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_7

    :pswitch_41
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_7

    :pswitch_42
    iget-object v2, p0, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x3e

    goto :goto_6

    :pswitch_43
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x40

    :goto_6
    new-instance v3, LX/041X;

    invoke-direct {v3, v2, v1, p2, v0}, LX/041X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_7

    :pswitch_45
    iget-object v2, p0, LX/041X;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_7
    new-instance v3, LX/041X;

    invoke-direct {v3, v1, v2, p2, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_6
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
        :pswitch_7
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_8
        :pswitch_38
        :pswitch_39
        :pswitch_9
        :pswitch_3a
        :pswitch_a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_b
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_c
        :pswitch_43
        :pswitch_d
        :pswitch_e
        :pswitch_44
        :pswitch_45
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/041X;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/041X;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/041X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/041X;->A02:Ljava/lang/Object;

    new-instance v2, LX/041X;

    invoke-direct {v2, v1, p2, v0}, LX/041X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/041X;->A01:Ljava/lang/Object;

    new-instance v2, LX/041X;

    invoke-direct {v2, p2, v1, v0}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/041X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/17xj;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v2, :cond_1

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_6a

    :cond_0
    return-object v6

    :cond_1
    iput v5, v1, LX/041X;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v6, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0k(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    return-object v5

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    iput v4, v1, LX/041X;->A00:I

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0D(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :pswitch_3
    iget-object v6, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KLd;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/041X;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/041X;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    iput v0, v1, LX/041X;->A00:I

    iget-object v0, v6, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x56324cb4

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x3d

    new-instance v0, LX/028T;

    invoke-direct {v0, v6, v5, v4, v2}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0guQ;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    const/16 v2, 0x10

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v4, v3, v2}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0okx;

    invoke-direct {v0, v2, v4}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/041X;->A00:I

    invoke-static {v1, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/041X;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_6

    if-ne v4, v2, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    new-instance v0, LX/0362;

    invoke-direct {v0, v2, v3}, LX/0362;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/041X;->A00:I

    invoke-static {v1, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v7, :cond_0

    return-object v7

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v2, v1, LX/041X;->A00:I

    invoke-interface {v0, v1}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/041X;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_d

    if-ne v4, v2, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v5, v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0D:LX/021X;

    iget-object v4, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1c

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v3, v4, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BpU;->A00:LX/0EfC;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v4, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x689ffb95

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    move-object v3, v4

    :cond_a
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput v5, v1, LX/041X;->A00:I

    invoke-virtual {v8, v4, v0, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    return-object v6

    :cond_b
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v0, 0x0

    new-instance v4, LX/0B8e;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v3, LX/03si;

    const-string v16, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v3, v7, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A02:LX/0BXN;

    sget-object v14, LX/0008;->A05:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v9, v7, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_block_member_mutation_success"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v14}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "creator_igid"

    invoke-interface {v5, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "origin"

    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0xd10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    iget-object v7, v7, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A07:LX/01BV;

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v16, v0

    :cond_f
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f1397d5

    new-instance v5, LX/03eF;

    invoke-direct {v5, v0, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v3, LX/0CNh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CNh;->A01:LX/0BQU;

    iput-object v4, v3, LX/0CNh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0CNh;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v1, LX/041X;->A00:I

    invoke-interface {v7, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_10
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_41

    iget-object v8, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v5, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A02:LX/0BXN;

    sget-object v15, LX/0008;->A05:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v10, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_block_member_mutation_failure"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v15}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "creator_igid"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "origin"

    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0xd10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    iget-object v8, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A07:LX/01BV;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v16, v0

    :cond_11
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f1397d3

    new-instance v5, LX/03eF;

    invoke-direct {v5, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v9, [Ljava/lang/Object;

    const v2, 0x7f1397c3

    new-instance v0, LX/03eF;

    invoke-direct {v0, v2, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, LX/0CNh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CNh;->A01:LX/0BQU;

    iput-object v4, v2, LX/0CNh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0CNh;->A00:LX/0BQU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/041X;->A00:I

    invoke-interface {v8, v2, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x22

    goto/16 :goto_3

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v3, v2}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v5, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    goto/16 :goto_3

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x10f

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v5, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    goto/16 :goto_3

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x26

    goto :goto_3

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v5, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x28

    goto :goto_3

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v3, v2}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v5, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x29

    :goto_3
    new-instance v0, LX/0KLi;

    invoke-direct {v0, v5, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v3, v0, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v3, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/041X;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    return-object v6

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    iput v2, v1, LX/041X;->A00:I

    invoke-interface {v0, v1}, LX/0HJZ;->E1r(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0m0F;

    iget-object v4, v0, LX/0m0F;->A0A:LX/1aYm;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Btv;

    iget-object v4, v0, LX/0Btv;->A00:LX/1aYm;

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rla;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v2, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/041X;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_23

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_38

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x27c603a8

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    move-object v2, v1

    goto/16 :goto_a

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EEX;

    iget-object v3, v2, LX/0EEX;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v0, v1, LX/041X;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1f

    return-object v6

    :cond_21
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/066R;

    invoke-direct {v1, v0}, LX/066R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_23
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_3b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0w(LX/03G6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f8e000857c7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iput v5, v1, LX/041X;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    return-object v6

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_26
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v9, v0, LX/03G6;->A0e:LX/01UT;

    iput v2, v1, LX/041X;->A00:I

    const/4 v6, 0x0

    sget-wide v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v1

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0P(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    return-object v4

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    :goto_4
    iput v4, v1, LX/041X;->A00:I

    const-wide/16 v2, 0x9c4

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :cond_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_18
    iget-object v8, v1, LX/041X;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v5, LX/04VI;

    iget-object v4, v5, LX/04VI;->A0M:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x31

    new-instance v0, LX/0342;

    invoke-direct {v0, v5, v3, v8, v2}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v6, v1, LX/041X;->A00:I

    invoke-static {v1, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2a

    return-object v7

    :pswitch_19
    iget-object v7, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    const/16 v4, 0xc8

    const/4 v2, 0x0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2f

    check-cast v1, LX/03si;

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_30
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0EEX;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_31

    if-eqz v2, :cond_31

    if-eqz v1, :cond_31

    new-instance v0, LX/0feF;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0feF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0EEX;->A02:Ljava/util/List;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0xcf3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v8}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v3, 0xcef

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v8}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "sticker_id"

    invoke-virtual {v9, v3, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v13

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0Fot;->A00:LX/0Fot;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "IGDirectStickerQuery"

    const-string v15, "fetch__XIGStoreSticker"

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_33
    iget-object v11, v1, LX/041X;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x37

    new-instance v3, LX/041X;

    invoke-direct {v3, v8, v11, v2, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_34
    iput-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v5, v1, LX/041X;->A00:I

    invoke-static {v10, v1}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2c

    :cond_35
    return-object v6

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_3a

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Av3;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0Av3;->A00()LX/0Aur;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0Aur;->A00()LX/0AuY;

    move-result-object v2

    :cond_37
    :goto_a
    new-instance v0, LX/03si;

    invoke-direct {v0, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_38
    const/4 v2, 0x0

    goto :goto_a

    :cond_39
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEX;

    iget-object v2, v0, LX/0EEX;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v4, v1, LX/041X;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_36

    return-object v6

    :cond_3a
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_3b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    return-object v3

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3c

    goto :goto_b

    :cond_3c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x19

    new-instance v0, LX/0247;

    invoke-direct {v0, v3, v5, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3d

    return-object v6

    :goto_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "observePendingSnapshotReady failed"

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x25

    new-instance v0, LX/0362;

    invoke-direct {v0, v2, v3}, LX/0362;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/041X;->A00:I

    invoke-static {v1, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    return-object v6

    :cond_40
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Je7;

    if-eqz v3, :cond_6a

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v3}, LX/0JfG;-><init>(LX/0Je7;)V

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v2, v0, v1}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_43

    goto :goto_c

    :cond_43
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/041X;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_44

    return-object v4

    :goto_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    new-instance v0, LX/00oV;

    invoke-direct {v0, v3}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    new-instance v2, LX/01to;

    invoke-direct {v2, v4}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/00oV;

    invoke-direct {v0, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6a

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto/16 :goto_1c

    :pswitch_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v3, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v1, LX/041X;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_46

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v0, v1}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :cond_46
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_d

    :pswitch_21
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/0247;

    invoke-direct {v0, v3, v5, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;->A03(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_24
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v3, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nK;

    iput v5, v1, LX/041X;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v8, v1, LX/041X;->A01:Ljava/lang/Object;

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v5, LX/04gb;

    invoke-direct {v5, v0}, LX/04gb;-><init>(LX/0NaO;)V

    iget-object v0, v9, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->A0E()LX/08ry;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v2, v4}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-virtual {v5, v0, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iget-object v0, v9, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjX()LX/08ry;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v0, LX/028T;

    invoke-direct {v0, v4, v8, v2}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput v7, v1, LX/041X;->A00:I

    invoke-static {v1, v5}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v3, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    iput v5, v1, LX/041X;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0DLK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_29
    iget-object v6, v1, LX/041X;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/04mB;

    goto :goto_e

    :pswitch_2a
    iget-object v6, v1, LX/041X;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/03si;

    :goto_e
    if-eqz v0, :cond_6a

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v2, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_2b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_2c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HGg;

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v2, v0, v1}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_2f
    iget-object v7, v1, LX/041X;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0f2F;

    iget-object v0, v4, LX/0f2F;->A02:LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0247;

    invoke-direct {v2, v7, v4, v0}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v3, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gqz;

    iget-object v2, v0, LX/0Gqz;->A0C:LX/0UAB;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v4, v1, LX/041X;->A00:I

    invoke-interface {v2, v0, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_31
    iget-object v6, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HIY;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v4, v1, LX/041X;->A00:I

    invoke-static {v2, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    sget-object v0, LX/0CZ2;->A04:LX/0CZ2;

    iput v4, v1, LX/041X;->A00:I

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v6, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_47
    iget-object v5, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    instance-of v0, v6, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_48

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_f
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03(LX/03G6;)V

    :cond_48
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1P(Z)V

    goto/16 :goto_1c

    :cond_49
    const/4 v0, 0x0

    goto :goto_f

    :cond_4a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0X(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_47

    return-object v5

    :pswitch_34
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0EDd;

    invoke-direct {v2, v4, v3, v0}, LX/0EDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0HIY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_35
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/041X;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_4b

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/03tl;

    if-eq v7, v4, :cond_4d

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cw8;

    iget-object v0, v0, LX/0Cw8;->A02:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v2

    :cond_4c
    :goto_10
    iput-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v2, v1}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4e

    return-object v6

    :cond_4d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v3

    :try_start_3
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cw8;

    iget-object v0, v0, LX/0Cw8;->A01:LX/1aXn;

    iput-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4c

    goto :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cw8;

    iget-object v0, v0, LX/0Cw8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :goto_11
    return-object v6

    :catch_2
    move-exception v0

    throw v0

    :pswitch_36
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_37
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v3, LX/0HGx;

    invoke-direct {v3, v2, v0}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v1, LX/041X;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00(LX/0HGx;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0KLd;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_38
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_39
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v8, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E()Z

    move-result v0

    if-nez v0, :cond_6a

    iput-boolean v10, v8, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    iget-object v12, v8, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    const/4 v0, 0x0

    new-instance v7, LX/0333;

    invoke-direct {v7, v8, v0}, LX/0333;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v5, LX/0iAa;

    invoke-direct {v5, v8, v6}, LX/0iAa;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V

    const/4 v0, 0x2

    new-instance v4, LX/0R67;

    invoke-direct {v4, v8, v6, v0}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0272;

    invoke-direct {v3, v8, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0rkd;

    invoke-direct {v2, v8, v6, v11}, LX/0rkd;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0VSd;

    invoke-direct {v0, v8, v6, v11}, LX/0VSd;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput v10, v1, LX/041X;->A00:I

    move-object v13, v1

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A02(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6a

    return-object v9

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_52

    check-cast v3, LX/03si;

    iget-object v6, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Map;

    invoke-interface {v6}, LX/0Map;->C1r()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_53

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v2, v4, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Cy8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Cy8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Cy8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlR;

    invoke-interface {v0}, LX/0wlR;->Cyv()LX/02lD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qQ3;->A01(LX/02lD;Z)LX/0HLA;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cy8;->A00(LX/0HLA;)LX/0Tyz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_50
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0484;

    iget-object v2, v0, LX/0484;->A06:LX/0CxU;

    iput v5, v1, LX/041X;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CxU;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4f

    return-object v4

    :cond_51
    iget-object v3, v4, LX/0484;->A0D:LX/021X;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, LX/0Map;->DkM()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_52
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_53

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_53
    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v3, v4, LX/0484;->A0D:LX/021X;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f13551e

    new-instance v1, LX/0Cs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Cs7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0484;->A0C:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_60

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, -0x10c20e8f

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0B8V;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x1307b0a0

    invoke-interface {v6, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_55

    const/4 v5, 0x0

    :cond_55
    :goto_13
    invoke-static {v5}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5e

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v2, v4, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Cy8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Cy8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0Cy8;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a2daa9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_56
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_57
    invoke-interface {v6, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0B8T;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_58
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v6, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_59
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0484;

    iget-object v2, v0, LX/0484;->A06:LX/0CxU;

    iget-object v0, v0, LX/0484;->A07:Ljava/lang/String;

    iput v7, v1, LX/041X;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0CxU;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_54

    return-object v4

    :cond_5a
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02lD;->A0D:LX/02lD;

    const v0, 0x3c79388a

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02lD;

    invoke-static {v0, v7}, LX/0qQ3;->A01(LX/02lD;Z)LX/0HLA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Cy8;->A00(LX/0HLA;)LX/0Tyz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_5b
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02lD;->A0D:LX/02lD;

    const v0, 0x3c79388a

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02lD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qQ3;->A01(LX/02lD;Z)LX/0HLA;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Cy8;->A00(LX/0HLA;)LX/0Tyz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5c
    iget-object v8, v4, LX/0484;->A0D:LX/021X;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    const v0, 0x1091b15c

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    const v0, 0xb574e57

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    :cond_5e
    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v8, v4, LX/0484;->A0A:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5f
    :goto_18
    invoke-interface {v8, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_19
    iget-object v1, v4, LX/0484;->A0C:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0QgT;->A00:LX/0QgT;

    iget-object v1, v4, LX/0484;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "monetization"

    invoke-virtual {v2, v1, v0}, LX/0QgT;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_60
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_61

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/0484;

    iget-object v1, v4, LX/0484;->A0C:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1c

    :cond_61
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/041X;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_63

    if-ne v5, v2, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :cond_63
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v1, LX/041X;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    return-object v6

    :pswitch_3d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/041X;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_65

    if-ne v5, v2, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v1, LX/041X;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :cond_65
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v1, LX/041X;->A00:I

    invoke-virtual {v0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_64

    return-object v6

    :pswitch_3e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/041X;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_3f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_1c

    :cond_67
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xcf

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v2}, LX/0Y47;-><init>(I)V

    iput v4, v1, LX/041X;->A00:I

    invoke-static {v0, v1}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_66

    return-object v5

    :pswitch_40
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/041X;->A02:Ljava/lang/Object;

    const/16 v2, 0x103

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v3, LX/0362;

    invoke-direct {v3, v0, v5}, LX/0362;-><init>(ILX/0NAF;)V

    const/16 v2, 0xc

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v0, LX/028T;

    invoke-direct {v0, v5, v3, v2}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v7, v1, LX/041X;->A00:I

    invoke-static {v1, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_41
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x32

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v3, v2}, LX/041X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/041X;->A00:I

    invoke-static {v5, v6, v1, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6a

    return-object v8

    :pswitch_42
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ptu;

    iget-wide v4, v0, LX/0Ptu;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_6a

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v6, v1, LX/041X;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v3, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v7, :cond_6a

    return-object v7

    :pswitch_43
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/041X;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v4, LX/05LE;

    iget-object v3, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v0, v1, LX/041X;->A00:I

    const/4 v2, 0x0

    new-instance v0, LX/0FLT;

    invoke-direct {v0, v4, v3, v2}, LX/0FLT;-><init>(LX/05LE;Ljava/util/List;LX/0NAF;)V

    invoke-static {v1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v5, :cond_6a

    return-object v5

    :cond_68
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_44
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/041X;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    iget-object v0, v1, LX/041X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6a
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/041X;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aUm;

    invoke-interface {v0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v2

    iput v4, v1, LX/041X;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_69

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_e
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_f
        :pswitch_26
        :pswitch_10
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_11
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_12
        :pswitch_13
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_33
        :pswitch_16
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_17
        :pswitch_3
        :pswitch_38
        :pswitch_39
        :pswitch_4
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_41
        :pswitch_42
        :pswitch_5
        :pswitch_43
        :pswitch_14
        :pswitch_19
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_44
    .end packed-switch
.end method
