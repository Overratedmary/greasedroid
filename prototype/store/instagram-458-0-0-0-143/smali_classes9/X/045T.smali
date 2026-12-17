.class public final LX/045T;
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

    iput p3, p0, LX/045T;->$t:I

    iput-object p2, p0, LX/045T;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/045T;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x4

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    const/4 v0, 0x5

    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    const/4 v0, 0x7

    .line 805306377
    if-eq p4, v0, :cond_0

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/045T;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    iput-object p1, p0, LX/045T;->A02:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    :goto_0
    const/4 v0, 0x2

    .line 805306384
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void

    .line 805306388
    :cond_0
    iput-object p1, p0, LX/045T;->A02:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput-object p2, p0, LX/045T;->A01:Ljava/lang/Object;

    .line 805306391
    .line 805306392
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/045T;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p4, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/045T;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/045T;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_0
    iput-object p1, p0, LX/045T;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/045T;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    :pswitch_1
    iput-object p1, p0, LX/045T;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/045T;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/045T;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/045T;->A02:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/045T;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/045T;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/045T;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/045T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/045T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_12
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_7

    :pswitch_14
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_7

    :pswitch_15
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUl;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x6

    new-instance v3, LX/045T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/045T;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/045T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/045T;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_7

    :pswitch_1b
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_7

    :pswitch_20
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_7

    :pswitch_21
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_7

    :pswitch_22
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_7

    :pswitch_23
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_7

    :pswitch_24
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_7

    :pswitch_25
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_7

    :pswitch_26
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x1d

    :goto_2
    new-instance v3, LX/045T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/045T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_2b
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_7

    :pswitch_2c
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_7

    :pswitch_2d
    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_3
    new-instance v3, LX/045T;

    invoke-direct {v3, v1, p2, v0}, LX/045T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_7

    :pswitch_2f
    iget-object v2, p0, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x24

    new-instance v3, LX/045T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/045T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    return-object v3

    :pswitch_30
    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_4

    :pswitch_31
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_7

    :pswitch_32
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_7

    :pswitch_33
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_7

    :pswitch_34
    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_4
    new-instance v3, LX/045T;

    invoke-direct {v3, v1, p2, v0}, LX/045T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/045T;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_7

    :pswitch_36
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_7

    :pswitch_37
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_7

    :pswitch_38
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_7

    :pswitch_39
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_7

    :pswitch_3a
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_7

    :pswitch_3c
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_7

    :pswitch_3d
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_7

    :pswitch_3e
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_7

    :pswitch_3f
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_7

    :pswitch_40
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_5
    new-instance v3, LX/045T;

    invoke-direct {v3, p2, v1, v0}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/045T;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_7

    :pswitch_42
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_6

    :pswitch_43
    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_6
    new-instance v3, LX/045T;

    invoke-direct {v3, p2, v1, v0}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_7

    :pswitch_45
    iget-object v2, p0, LX/045T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_7
    new-instance v3, LX/045T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_2
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3
        :pswitch_4
        :pswitch_24
        :pswitch_25
        :pswitch_5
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
        :pswitch_6
        :pswitch_30
        :pswitch_7
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_8
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_9
        :pswitch_a
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_f
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_10
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/045T;->$t:I

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/045T;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/045T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/045T;->A01:Ljava/lang/Object;

    new-instance v2, LX/045T;

    invoke-direct {v2, p2, v1, v0}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/045T;->A02:Ljava/lang/Object;

    new-instance v2, LX/045T;

    invoke-direct {v2, v1, p2, v0}, LX/045T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/045T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HLU;

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Je7;

    iput v5, v1, LX/045T;->A00:I

    invoke-interface {v3, v2, v1}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_62

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    iget-object v6, v1, LX/045T;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/0DRj;

    iget-boolean v0, v4, LX/0DRj;->A0V:Z

    if-eqz v0, :cond_62

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CJZ;

    iget-object v0, v2, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_62

    if-eqz v5, :cond_62

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v3, LX/0CHc;

    invoke-direct {v3}, LX/0CHc;-><init>()V

    const-string v0, "persona_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "profile_parcelable"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_17

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v2, v4, LX/0CJZ;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ai_settings_destination_content_settings"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v1, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CJZ;

    iget-object v2, v2, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0g:LX/1aYm;

    const/4 v5, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v5}, LX/029P;-><init>(ILX/0NAF;)V

    iput-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    iput v7, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    move-object v6, v4

    move-object v4, v2

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HLU;

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dof;

    iput v5, v1, LX/045T;->A00:I

    invoke-interface {v3, v2, v1}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HLU;

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Oov;

    iput v5, v1, LX/045T;->A00:I

    invoke-interface {v3, v2, v1}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aUl;

    iget-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0Swd;

    invoke-direct {v2, v5, v4, v3}, LX/0Swd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/045T;->A00:I

    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    new-instance v2, LX/0247;

    invoke-direct {v2, v5, v3, v6}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v4, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUl;

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v3, v2, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v3, LX/0T8Q;

    invoke-direct {v3, v4, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    sget-object v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/045W;

    invoke-direct {v2, v4, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v3, LX/0C6a;

    invoke-direct {v3, v4, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    sget-object v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/045T;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0469;

    invoke-direct {v2, v5, v4, v3, v6}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, v1, LX/045T;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const/4 v2, 0x0

    iput-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    iput v5, v1, LX/045T;->A00:I

    invoke-interface {v3, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HHG;

    iget-object v6, v2, LX/0HHG;->A0H:LX/0UAB;

    iget-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0266;

    invoke-direct {v2, v5, v4, v3}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/1Ldg;

    invoke-direct {v2, v4, v3}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    new-instance v2, LX/045W;

    invoke-direct {v2, v3, v5}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_62

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    iput v5, v1, LX/045T;->A00:I

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/045W;

    invoke-direct {v2, v4, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0x53

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/045W;

    invoke-direct {v2, v4, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0RH8;

    invoke-direct {v2, v4, v3}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/045W;

    invoke-direct {v2, v4, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0S87;

    invoke-direct {v2, v4, v3}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/045W;

    invoke-direct {v2, v4, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v1, LX/045T;->A02:Ljava/lang/Object;

    new-instance v2, LX/0266;

    invoke-direct {v2, v3, v5, v6}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0266;

    invoke-direct {v2, v4, v6, v3}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const-string v2, ""

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0mAn;->A02:LX/0mAn;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0mAn;->A03:LX/0mAn;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v8

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v4, 0x2710

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v1, LX/045T;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    iget-object v10, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DQQ;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v11, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    :cond_4
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0DUy;

    iget-object v7, v10, LX/0DQQ;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0DQQ;->A05:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-boolean v12, v10, LX/0DQQ;->A06:Z

    iget-object v3, v10, LX/0DQQ;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, v8, LX/0DUy;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v8, LX/0DUy;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v8, LX/0DUy;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v8, LX/0DUy;->A08:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v8, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v14, v8, LX/0DUy;->A0B:Z

    iget-boolean v13, v8, LX/0DUy;->A0A:Z

    iget-boolean v8, v8, LX/0DUy;->A0D:Z

    new-instance v2, LX/0DUy;

    move-object/from16 v16, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move/from16 v25, v12

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v8

    move-object v15, v7

    move-object/from16 v17, v20

    move-object/from16 v20, v21

    move-object v14, v2

    invoke-direct/range {v14 .. v28}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v11, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v12, :cond_42

    if-nez v3, :cond_43

    if-eqz v7, :cond_62

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0Hzg;->A06(Ljava/lang/Integer;)V

    sget-object v2, LX/0CdB;->A04:LX/0CdB;

    invoke-virtual {v4, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1G(LX/0CdB;)V

    iput-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v4, v7, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1C(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    const/16 v3, 0xa

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v4, v3}, LX/0TXd;-><init>(LX/0jGL;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    new-instance v2, LX/0KLi;

    invoke-direct {v2, v3, v5}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0x52

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0KLi;

    invoke-direct {v2, v4, v3}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5, v2, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    iget-object v8, v1, LX/045T;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v5, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0T12;

    iget-object v2, v5, LX/0T12;->A02:LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    new-instance v3, LX/025V;

    invoke-direct {v3, v7, v5, v8, v6}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    iput v7, v1, LX/045T;->A00:I

    invoke-interface {v4, v3, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T12;

    iget-object v4, v2, LX/0T12;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v8, v1, LX/045T;->A01:Ljava/lang/Object;

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Je7;

    if-eqz v4, :cond_62

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HLU;

    new-instance v2, LX/0JfG;

    invoke-direct {v2, v4}, LX/0JfG;-><init>(LX/0Je7;)V

    iput v5, v1, LX/045T;->A00:I

    invoke-interface {v3, v2, v1}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v4, v3}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0KLi;

    invoke-direct {v2, v4, v3}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5, v2, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0KLi;

    invoke-direct {v2, v4, v3}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-interface {v5, v2, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0bJ2;

    invoke-direct {v2, v4, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0KLi;

    invoke-direct {v2, v4, v3}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5, v2, v1}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bxR;

    iget-object v6, v1, LX/045T;->A02:Ljava/lang/Object;

    iput v8, v1, LX/045T;->A00:I

    iget-object v5, v7, LX/0bxR;->A01:LX/1aYm;

    iget-object v4, v7, LX/0bxR;->A02:LX/1aYm;

    const/4 v3, 0x0

    new-instance v2, LX/0FLU;

    invoke-direct {v2, v8, v3}, LX/0FLU;-><init>(ILX/0NAF;)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/0247;

    invoke-direct {v2, v6, v7, v3}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v4, v3}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0266;

    invoke-direct {v2, v4, v6, v3}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v5, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v5, v2, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IL;

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v4, v2, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_b

    if-ne v3, v7, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v5, v2, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IL;

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v4, v2, LX/0ZJt;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v4, v2, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v7, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v5, :cond_f

    if-eq v3, v8, :cond_11

    if-ne v3, v7, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v5, v2, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IL;

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v4, v2, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v1, LX/045T;->A00:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_10

    return-object v0

    :cond_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v5, v2, LX/0ZJt;->A04:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IL;

    iput v8, v1, LX/045T;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    return-object v0

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iput v7, v1, LX/045T;->A00:I

    invoke-static {v1}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v5, v2, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IL;

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZJt;

    iget-object v5, v2, LX/0ZJt;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/03IL;

    iput v6, v1, LX/045T;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iput v2, v1, LX/045T;->A00:I

    const/4 v3, 0x0

    const/16 v1, 0x25

    new-instance v2, LX/028T;

    invoke-direct {v2, v5, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-object v5, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0vlf;

    iget-object v2, v5, LX/0vlf;->A04:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_13

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    new-instance v2, LX/0A7g;

    invoke-direct {v2, v5, v3}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v3

    iput v7, v1, LX/045T;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v4, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/10Ge;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v2, 0x40490fdb    # (float)Math.PI

    if-eqz v3, :cond_14

    const/4 v2, 0x0

    :cond_14
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    const v3, 0x3f333333    # 0.7f

    const/high16 v2, 0x43480000    # 200.0f

    new-instance v5, LX/04nK;

    invoke-direct {v5, v4, v3, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    :goto_2
    iput v8, v1, LX/045T;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v5, v6, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    const/16 v4, 0x190

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v5, LX/03IL;

    invoke-direct {v5, v2, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    goto :goto_2

    :pswitch_2b
    iget-object v8, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v10, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_17

    if-ne v3, v10, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    iput v7, v1, LX/045T;->A00:I

    invoke-interface {v8, v3, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    sget v2, LX/0atB;->A02:F

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    float-to-int v5, v2

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v4, v5, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v8, v1, LX/045T;->A02:Ljava/lang/Object;

    iput v10, v1, LX/045T;->A00:I

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v6, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    return-object v0

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_40

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/045T;->A00:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_12

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/045T;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_40

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    iput v3, v1, LX/045T;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02cq;

    invoke-direct {v4, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v2, LX/09V0;->A00:LX/09V0;

    const/16 v1, 0x1c

    goto :goto_3

    :pswitch_2e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/045T;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_40

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    iput v3, v1, LX/045T;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02cq;

    invoke-direct {v4, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v2, LX/09V0;->A00:LX/09V0;

    const/16 v1, 0x1d

    :goto_3
    new-instance v0, LX/0T5e;

    invoke-direct {v0, v4, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/04xt;->A08(LX/07Ee;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3f

    return-object v5

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v4, v3}, LX/0Ndi;->HK7(I)V

    :goto_4
    iput v5, v1, LX/045T;->A00:I

    const-wide/16 v2, 0xfa0

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_22

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_25

    sget-object v5, LX/0DGY;->A01:LX/021X;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x22b6fe29

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    move-object v2, v1

    :cond_1b
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_23

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x5aea8911

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    :goto_6
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x63f4e323

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0532;

    invoke-direct {v0, v1}, LX/0532;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_20
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0533;

    invoke-direct {v1, v0}, LX/0533;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_22
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1a

    return-object v0

    :cond_23
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0DGY;->A00:LX/021X;

    sget-object v0, LX/0CdG;->A05:LX/0CdG;

    goto/16 :goto_f

    :cond_25
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_26

    sget-object v1, LX/0DGY;->A00:LX/021X;

    sget-object v0, LX/0CdG;->A02:LX/0CdG;

    goto/16 :goto_f

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_32

    sget-object v5, LX/0DGX;->A01:LX/021X;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_33

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x5212365

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_28

    const/4 v2, 0x0

    :cond_28
    :goto_9
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4ac18169

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_31

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x625911b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    const/4 v2, 0x0

    :cond_29
    :goto_b
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5435c042

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5c28046

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0DKU;

    invoke-direct {v1, v4, v2, v3}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v1, LX/0DJr;

    invoke-direct {v1, v7, v2}, LX/0DJr;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0537;

    invoke-direct {v1, v2}, LX/0537;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_2d
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0538;

    invoke-direct {v0, v1}, LX/0538;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_2f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_27

    return-object v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_35

    sget-object v1, LX/0DGX;->A00:LX/021X;

    sget-object v0, LX/0CdH;->A02:LX/0CdH;

    goto :goto_f

    :cond_33
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_34
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0DGX;->A00:LX/021X;

    sget-object v0, LX/0CdH;->A05:LX/0CdH;

    :goto_f
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, LX/0LP1;

    invoke-static {v4}, LX/064T;->A07(LX/0LP1;)LX/0sxn;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    invoke-static {v2, v0}, LX/064T;->A06(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v3, LX/01RQ;

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v3, v2, v1}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_36

    return-object v0

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_3d

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-lez v3, :cond_3a

    iget-object v0, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_3a

    :goto_10
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v5, :cond_39

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_11
    new-instance v1, LX/0X5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X5m;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_39
    if-nez v0, :cond_3c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_3a
    const/4 v5, 0x0

    goto :goto_10

    :cond_3b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v4, v2, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput v5, v1, LX/045T;->A00:I

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x18ef

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0FT2;->A00:LX/0FT2;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v8, "IGStoriesArchiveBulkDeleteMutation"

    const-string v9, "xdt_ig_bulk_delete_archived_stories"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v2, 0x58019

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v6}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x24

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v6}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    invoke-static {v1, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_38

    return-object v0

    :cond_3c
    const-string v1, "Failed to delete stories or schedule story deletion"

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_3f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_40

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v1, LX/045T;->A01:Ljava/lang/Object;

    sget-object v2, LX/0Cng;->A03:LX/0Cng;

    const/4 v5, 0x0

    if-ne v3, v2, :cond_3e

    const/4 v5, 0x1

    :cond_3e
    iput v7, v1, LX/045T;->A00:I

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0VFI;->A00:LX/0VFI;

    const v2, 0x5c0aac4d

    invoke-virtual {v4, v3, v6, v2}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "text_feed/set_ig_user_is_preregistered/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v2, "preregistered_for_text_post_app"

    invoke-virtual {v3, v2, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_12
    if-ne v4, v0, :cond_3f

    return-object v0

    :cond_3f
    return-object v4

    :cond_40
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_41
    iget-object v0, v4, LX/0CJZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "Unsupported destination: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    if-eqz v3, :cond_62

    :cond_43
    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A06(Ljava/lang/Integer;)V

    sget-object v0, LX/0CdB;->A02:LX/0CdB;

    invoke-virtual {v4, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1G(LX/0CdB;)V

    goto/16 :goto_17

    :cond_44
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_45

    goto :goto_13

    :cond_45
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v5, LX/01BV;

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    const/4 v3, 0x2

    new-instance v2, LX/0342;

    invoke-direct {v2, v4, v5, v7, v3}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_46

    return-object v0

    :goto_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v0, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    invoke-interface {v0, v7}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_17

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AZl;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_17

    :cond_48
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    iget-object v2, v2, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204ef00320babL    # 3.2075368616000266E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_47

    return-object v0

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    instance-of v0, v4, LX/03si;

    const-string v1, "AiCreationRepositoryV2"

    if-nez v0, :cond_62

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_4b

    const-string v0, "Update operation failed to update consent state for AI studio creation NUX"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    invoke-static {v2}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v3

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_49

    return-object v0

    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4d

    iget-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EOV;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AZl;

    invoke-direct {v2, v5, v0, v0, v0}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-virtual {v5}, LX/0EOV;->A00()V

    goto/16 :goto_17

    :cond_4d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    iget-object v5, v2, LX/0CPK;->A01:LX/0EOV;

    if-eqz v5, :cond_62

    iget-object v2, v2, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204ef00320babL    # 3.2075368616000266E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    iput-object v5, v1, LX/045T;->A01:Ljava/lang/Object;

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_50

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4f

    iget-object v0, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0K:LX/021X;

    :goto_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_4f
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_51

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    const-string v1, "ai_studio_delete_ai_error"

    const v0, 0x7f1308fe

    invoke-static {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    const/4 v5, 0x0

    goto :goto_14

    :cond_50
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v5, v1, LX/045T;->A00:I

    invoke-static {v3, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4e

    return-object v0

    :cond_51
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-object v1, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_53
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v1, LX/045T;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_52

    return-object v0

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_55

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    const/16 v0, 0xf01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_57

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7aef3e11

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "Successfully requested consent state update for AI Home NUX but server rejected the request.  Resetting client value"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_55
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    iget-object v9, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Cf9;

    iget-object v3, v9, LX/0Cf9;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "nux_type"

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gIt;

    iget-object v4, v5, LX/0gIt;->A01:LX/0Nbz;

    iget-object v3, v9, LX/0Cf9;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0T4d;

    invoke-virtual {v3, v2}, LX/0T4d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "is_consented"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v5, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    iput v8, v1, LX/045T;->A00:I

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0G8P;->A00:LX/0G8P;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "UpdateAIStudioHomeNUXConsentState"

    const-string v6, "xfb_ai_studio_nux_update_consent"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_54

    return-object v0

    :cond_56
    const-string v0, "Update operation failed to update consent state for AI Home NUX"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_57
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_58

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Request failed to update consent state for AI Home NUX"

    invoke-static {v2, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_58
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/045T;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_5a

    if-ne v3, v6, :cond_5f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iput v7, v1, LX/045T;->A00:I

    const-wide/16 v2, 0x20

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15

    :cond_5a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_62

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0x70

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0256;

    invoke-direct {v2, v3, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    return-object v0

    :pswitch_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v1, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0xkb;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_5c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget v2, LX/0xkb;->A00:F

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v4, 0x730

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v1, LX/045T;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v1}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5b

    return-object v0

    :pswitch_3e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v0, v1, LX/045T;->A01:Ljava/lang/Object;

    goto :goto_16

    :cond_5e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v1, LX/045T;->A00:I

    invoke-virtual {v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5d

    return-object v0

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/045T;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_62

    iget-object v4, v1, LX/045T;->A02:Ljava/lang/Object;

    const/16 v3, 0x85

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0x36

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v5}, LX/029P;-><init>(ILX/0NAF;)V

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    :goto_15
    if-ne v2, v0, :cond_60

    return-object v0

    :cond_5f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v0, v1, LX/045T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1d;

    invoke-virtual {v0}, LX/0X1d;->A00()V

    goto :goto_17

    :pswitch_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/045T;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_63

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v0, v1, LX/045T;->A02:Ljava/lang/Object;

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_62
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_63
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/045T;->A01:Ljava/lang/Object;

    const/16 v3, 0x122

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/0256;

    invoke-direct {v2, v3, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput v6, v1, LX/045T;->A00:I

    invoke-static {v1, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_61

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_35
        :pswitch_a
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_18
        :pswitch_19
        :pswitch_3b
        :pswitch_1a
        :pswitch_1b
        :pswitch_33
        :pswitch_1c
        :pswitch_0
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
        :pswitch_3c
        :pswitch_29
        :pswitch_2a
        :pswitch_3d
        :pswitch_3e
        :pswitch_2b
        :pswitch_40
        :pswitch_3f
        :pswitch_2d
        :pswitch_2e
        :pswitch_34
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
