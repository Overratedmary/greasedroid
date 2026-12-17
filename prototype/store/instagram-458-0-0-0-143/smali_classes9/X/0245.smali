.class public final LX/0245;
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
.method public constructor <init>(LX/00bW;LX/0Erq;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1614128977
    iput p4, p0, LX/0245;->$t:I

    const/16 v0, 0x43

    if-eq p4, v0, :cond_0

    .line 1614128978
    iput-object p1, p0, LX/0245;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 1614128979
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 1614128980
    :cond_0
    iput-object p2, p0, LX/0245;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0245;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0245;->$t:I

    iput-object p2, p0, LX/0245;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0YRt;LX/0NAF;LX/0q8D;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/0245;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x10

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0245;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p3, p0, LX/0245;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0245;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x35

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0245;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0245;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0245;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x27

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0245;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0245;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    iput p4, p0, LX/0245;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x3

    .line 1342177283
    if-eq p4, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/4 v0, 0x4

    .line 1342177286
    if-eq p4, v0, :cond_0

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0245;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    iput-object p3, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    const/4 v0, 0x2

    .line 1342177293
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    iput-object p3, p0, LX/0245;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    iput-object p1, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1879048192
    iput p3, p0, LX/0245;->$t:I

    .line 1879048193
    .line 1879048194
    iput-object p1, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 1879048195
    .line 1879048196
    const/4 v0, 0x2

    .line 1879048197
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1879048198
    .line 1879048199
    .line 1879048200
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0245;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0245;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0245;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/0245;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0245;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0245;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_7

    :pswitch_1d
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_6

    :pswitch_22
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_7

    :pswitch_23
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YRt;

    const/16 v0, 0x10

    new-instance v3, LX/0245;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0245;-><init>(LX/0YRt;LX/0NAF;LX/0q8D;I)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x11

    new-instance v3, LX/0245;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0245;-><init>(LX/0YRt;LX/0NAF;LX/0q8D;I)V

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/0245;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_2c
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_2d
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_6

    :pswitch_2e
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v3, LX/0245;

    invoke-direct {v3, p2, v1, v0}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_7

    :pswitch_30
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_7

    :pswitch_31
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_7

    :pswitch_32
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x27

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_7

    :pswitch_35
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_6

    :pswitch_36
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_7

    :pswitch_37
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_7

    :pswitch_38
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_7

    :pswitch_39
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_7

    :pswitch_3a
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_3b
    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_3
    new-instance v3, LX/0245;

    invoke-direct {v3, v1, p2, v0}, LX/0245;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0245;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x36

    :goto_4
    new-instance v3, LX/0245;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0245;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_7

    :pswitch_3f
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x3b

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_7

    :pswitch_41
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x3e

    :goto_5
    new-instance v3, LX/0245;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0245;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_42
    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_6
    new-instance v3, LX/0245;

    invoke-direct {v3, p2, v1, v0}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0245;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Erq;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/00bW;

    const/16 v0, 0x43

    new-instance v3, LX/0245;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0245;-><init>(LX/00bW;LX/0Erq;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, LX/00bW;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Erq;

    const/16 v0, 0x44

    new-instance v3, LX/0245;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0245;-><init>(LX/00bW;LX/0Erq;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0245;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0245;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_7
    new-instance v3, LX/0245;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_9
        :pswitch_29
        :pswitch_2a
        :pswitch_a
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_c
        :pswitch_32
        :pswitch_33
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_11
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_12
        :pswitch_13
        :pswitch_3e
        :pswitch_14
        :pswitch_3f
        :pswitch_40
        :pswitch_15
        :pswitch_41
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0245;->$t:I

    const/16 v0, 0x21

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0245;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0245;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0245;->A01:Ljava/lang/Object;

    new-instance v2, LX/0245;

    invoke-direct {v2, p2, v1, v0}, LX/0245;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget v0, v12, LX/0245;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x3f4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x14016

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MR;

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0245;->A00:I

    invoke-virtual {v3, v2, v12, v4}, LX/04MR;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/16 v1, 0x128

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    iput v2, v12, LX/0245;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v1, 0x4c7b1cc4    # 6.58276E7f

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v2, LX/1Kzk;

    invoke-direct/range {v2 .. v7}, LX/1Kzk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v12, v1, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0245;->A00:I

    invoke-interface {v2, v4, v1, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0245;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0245;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    iput v1, v12, LX/0245;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0450;

    invoke-direct {v1, v5, v6, v4, v2}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DWj;

    iget-object v2, v1, LX/0DWj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0245;->A00:I

    invoke-static {v2, v4, v12}, Lcom/instagram/creation/mimicrykit/text/MimicryKitTextKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0GIg;

    invoke-direct {v1, v3, v2}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0245;->A00:I

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v1

    invoke-static {v2, v1, v4, v12, v3}, LX/026X;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0245;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DIr;

    const/4 v7, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/026V;

    invoke-direct {v1, v2, v7, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v5, v2, LX/0DIr;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v2, 0x12c

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v7, v12, LX/0245;->A01:Ljava/lang/Object;

    iput v8, v12, LX/0245;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, v12}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0J4G;

    invoke-direct {v1, v3, v4, v2}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x43

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :pswitch_a
    iget-object v5, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0DNZ;->A00:LX/0DNZ;

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0245;->A00:I

    invoke-virtual {v3, v2, v5, v12}, LX/0DNZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-ne v6, v0, :cond_2

    return-object v0

    :pswitch_b
    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0245;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DIr;

    const/4 v7, 0x0

    const/16 v0, 0x25

    new-instance v1, LX/026V;

    invoke-direct {v1, v2, v7, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v5, v2, LX/0DIr;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v2, 0x190

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v7, v12, LX/0245;->A01:Ljava/lang/Object;

    iput v8, v12, LX/0245;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, v12}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v12, LX/0245;->A00:I

    invoke-virtual {v1, v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_4
    return-object v0

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/RemindersService;

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iput v3, v12, LX/0245;->A00:I

    invoke-static {v1, v2, v12}, Lcom/meta/timetools/core/reminder/RemindersService;->A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0mTA;->A00:LX/0mTA;

    iget-object v6, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x43773a6f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    const/16 v2, 0x38

    const/16 v1, 0x2a

    new-instance v4, LX/0364;

    invoke-direct {v4, v8, v12, v2, v1}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iget-object v1, v4, LX/0364;->A01:Ljava/lang/Object;

    iget v2, v4, LX/0364;->A00:I

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_onDraftDataInvalid"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x4a39bbbd

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v1, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "clips/write_mid_card_seen_state_v2/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v1, 0x33b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    iput v5, v4, LX/0364;->A00:I

    const v2, 0x2246b33d

    const/4 v1, 0x2

    invoke-virtual {v3, v4, v2, v1}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, LX/03si;

    const v2, 0x30c00e32

    if-eqz v0, :cond_8

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Write midcard seen state when draft data is invalid"

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_41

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Failed to write midcard seen state when draft data is invalid"

    goto :goto_3

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v12, LX/0245;->A00:I

    invoke-virtual {v1, v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A7T;

    iget-object v0, v0, LX/0A7T;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v2, v12, LX/0245;->A00:I

    invoke-static {v1, v12}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x2c

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput v2, v12, LX/0245;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v12, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    iput v3, v12, LX/0245;->A00:I

    invoke-virtual {v2, v1, v12}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YRt;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0245;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0245;-><init>(LX/0YRt;LX/0NAF;LX/0q8D;I)V

    iput v8, v12, LX/0245;->A00:I

    invoke-static {v5, v6, v12, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x56

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    iput v4, v12, LX/0245;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v3, v12, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_19
    iget-object v8, v12, LX/0245;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/0296;

    invoke-direct {v1, v8, v3, v2}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0245;->A00:I

    invoke-static {v4, v5, v12, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget-object v1, v1, LX/0LEW;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D7O;

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v12, LX/0245;->A00:I

    invoke-virtual {v2, v1, v12}, LX/0D7O;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    goto/16 :goto_c

    :goto_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A09(LX/0LEW;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to reject Clips unsaved draft"

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0}, LX/0LEW;->A09(LX/0LEW;)V

    goto/16 :goto_1

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v1, v1, LX/0TI2;->A1B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D7O;

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v12, LX/0245;->A00:I

    invoke-virtual {v2, v1, v12}, LX/0D7O;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v3

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    new-instance v1, LX/0FDY;

    invoke-direct {v1, v2, v4}, LX/0FDY;-><init>(Landroid/content/Intent;LX/0G2x;)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v3, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1H(Ljava/lang/Runnable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v11

    sget-object v10, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v14, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v11}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v2, v1, :cond_42

    invoke-virtual {v11}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x9

    new-instance v13, LX/0FEa;

    invoke-direct {v13, v3, v1}, LX/0FEa;-><init>(Ljava/lang/Object;I)V

    iput v4, v12, LX/0245;->A00:I

    invoke-static/range {v10 .. v15}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_12

    iget-object v5, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_12
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CHX;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/0KFv;

    invoke-direct {v7, v1, v15}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f135521

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v1, v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_14

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    :goto_5
    iget-object v1, v6, LX/0CHX;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BR;

    invoke-static {v6}, LX/0CHX;->A00(LX/0CHX;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    iget-object v1, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "rpg_activity_intro_screen_play_button_clicked"

    invoke-virtual {v3, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v2, "activity_id"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_13
    if-eqz v5, :cond_1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    invoke-direct {v4, v1}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0CHX;->A00(LX/0CHX;)J

    move-result-wide v13

    iget-object v1, v6, LX/0CHX;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v6, LX/0CHX;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v6, LX/0CHX;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v6, LX/0CHX;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput-object v5, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v15, v12, LX/0245;->A00:I

    const/16 v16, 0x0

    invoke-virtual/range {v4 .. v16}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_14
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_20
    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v6, LX/05Gf;

    const/4 v4, 0x0

    if-nez v3, :cond_15

    iput-object v4, v6, LX/05Gf;->A06:Ljava/lang/String;

    iput-boolean v5, v6, LX/05Gf;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05Gf;->A0K:Z

    invoke-static {v6, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    goto/16 :goto_1

    :cond_15
    iget-object v2, v6, LX/05Gf;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    iget-object v14, v1, LX/04VI;->A0W:LX/1aYm;

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G()LX/1aYm;

    move-result-object v15

    iget-object v1, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0q8D;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    iget-object v2, v1, LX/04VI;->A0P:LX/1aYm;

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v18

    const/4 v1, 0x2

    new-instance v13, LX/0ihw;

    invoke-direct {v13, v1, v4}, LX/0ihw;-><init>(ILX/0NAF;)V

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0C1f;

    invoke-direct {v1, v6, v2}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v3, v1, v12}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x25f

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    iget-object v4, v1, LX/0k4b;->A05:LX/07KQ;

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Iv;

    iget-object v4, v1, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/08mS;

    invoke-direct {v2, v3, v1}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v12, v2, v1}, LX/0DEb;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6j;

    iget-object v1, v1, LX/0G6j;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aSR;

    iput v3, v12, LX/0245;->A00:I

    const-string v1, "OPT_IN"

    invoke-static {v2, v1, v12}, LX/0aSR;->A00(LX/0aSR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_17

    goto/16 :goto_d

    :goto_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6j;

    if-eqz v2, :cond_19

    :try_start_2
    iget-object v0, v1, LX/0G6j;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "priority_requests_opt_in_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G6j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "priority_requests_opt_in_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_1

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6j;

    iget-object v1, v1, LX/0G6j;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aSR;

    iput v3, v12, LX/0245;->A00:I

    const-string v1, "OPT_OUT"

    invoke-static {v2, v1, v12}, LX/0aSR;->A00(LX/0aSR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    goto/16 :goto_e

    :goto_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G6j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_1

    :catch_3
    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto/16 :goto_1

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A00()V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x5f

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/031t;

    invoke-direct {v1, v3, v2}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x61

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, v3, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/031t;

    invoke-direct {v1, v3, v2}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0bPb;->A00:J

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-wide v1, LX/0bPb;->A00:J

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_1

    iput v4, v12, LX/0245;->A00:I

    const-wide/16 v1, 0x5dc

    invoke-static {v12, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0245;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x15e

    const/4 v3, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v1, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v12, LX/0245;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v12}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_21
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-wide v1, LX/0bPb;->A00:J

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v12, LX/0245;->A00:I

    invoke-virtual {v3, v1, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0245;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v4, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v3, v1, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_23
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v12, LX/0245;->A00:I

    invoke-virtual {v3, v1, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0245;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_25

    if-ne v2, v4, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x96

    const/4 v3, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v1, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v12, LX/0245;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v12}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_25
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v12, LX/0245;->A00:I

    invoke-virtual {v3, v1, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const v1, 0x3e99999a    # 0.3f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IL;

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v12}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x648

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x2f

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x26c

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v2, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v14, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v15

    if-nez v15, :cond_26

    invoke-virtual {v11}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v4, v1, :cond_43

    invoke-virtual {v11}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_26

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FDa;

    invoke-direct {v0, v3, v2}, LX/0FDa;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_26
    const/4 v1, 0x3

    new-instance v13, LX/0FEb;

    invoke-direct {v13, v3, v2, v1}, LX/0FEb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-static/range {v10 .. v15}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x60

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x272

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0HLU;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0HUQ;

    invoke-direct {v1, v3, v2}, LX/0HUQ;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-virtual {v4, v1, v12}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v2, LX/00bW;

    iget-object v1, v2, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-eq v1, v0, :cond_28

    iget-object v1, v2, LX/00bW;->A0B:LX/00bX;

    sget-object v0, LX/00bX;->A03:LX/00bX;

    if-ne v1, v0, :cond_1

    :cond_28
    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Erq;

    invoke-static {v0}, LX/0Erq;->A00(LX/0Erq;)V

    goto/16 :goto_1

    :cond_29
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Erq;

    iget-wide v1, v1, LX/0Erq;->A00:J

    iput v3, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YYr;

    iget-object v2, v12, LX/0245;->A02:Ljava/lang/Object;

    new-instance v1, LX/0ppc;

    invoke-direct {v1, v3, v2, v4}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v12, LX/0245;->A00:I

    invoke-static {v3, v12, v1}, LX/0DGA;->A00(LX/0YYr;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v1, LX/0245;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v12, LX/0245;->A00:I

    invoke-static {v4, v5, v12, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_2a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0245;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2d

    if-eq v5, v2, :cond_2e

    goto :goto_a

    :cond_2d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/0245;->A00:I

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2f

    return-object v0

    :cond_2e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cyb;

    iget-object v1, v1, LX/0Cyb;->A00:LX/0SL5;

    iput v3, v12, LX/0245;->A00:I

    invoke-virtual {v1, v12}, LX/0SL5;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_30

    return-object v0

    :goto_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v4, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_31
    iget-object v0, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cyb;

    iput-boolean v4, v0, LX/0Cyb;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_32

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fJy;

    iget-object v4, v1, LX/0fJy;->A0A:LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x34

    goto :goto_b

    :pswitch_3d
    iget-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_32

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fJy;

    iget-object v4, v1, LX/0fJy;->A0B:LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x35

    :goto_b
    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v6, v12, LX/0245;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    return-object v0

    :cond_32
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/04YB;

    iget-object v4, v1, LX/04YB;->A0D:LX/1aYm;

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_37

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/04YB;

    iget-object v4, v1, LX/04YB;->A0E:LX/1aYm;

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :pswitch_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_39

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/04YB;

    iget-object v5, v1, LX/04YB;->A0G:LX/1aYm;

    iget-object v4, v12, LX/0245;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x16

    new-instance v1, LX/0266;

    invoke-direct {v1, v4, v3, v2}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_41
    iget-object v6, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_3a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v6, v12, LX/0245;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0245;->A00:I

    invoke-static {v12, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :pswitch_42
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0245;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rla;

    iget-object v1, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iput v3, v12, LX/0245;->A00:I

    invoke-interface {v2, v1, v12}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    return-object v0

    :pswitch_43
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0245;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0245;->A01:Ljava/lang/Object;

    check-cast v5, LX/00bW;

    iget-object v4, v5, LX/00bW;->A03:LX/0rla;

    iget-object v3, v12, LX/0245;->A02:Ljava/lang/Object;

    const/16 v2, 0x35

    new-instance v1, LX/0247;

    invoke-direct {v1, v5, v3, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v12, LX/0245;->A00:I

    invoke-interface {v4, v1, v12}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :cond_40
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_c
    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :cond_42
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :cond_43
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_3b
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_3c
        :pswitch_3d
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_41
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_42
        :pswitch_8
        :pswitch_b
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
        :pswitch_9
        :pswitch_36
        :pswitch_a
        :pswitch_37
        :pswitch_43
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
