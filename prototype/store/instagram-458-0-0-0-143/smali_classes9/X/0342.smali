.class public final LX/0342;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JZr;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0342;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x17

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0342;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0342;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p4, p0, LX/0342;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0342;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0342;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0342;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x15

    .line 536870917
    .line 536870918
    if-eq p5, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0342;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0342;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0342;->$t:I

    const/16 v0, 0x28

    if-eq p5, v0, :cond_1

    const/16 v0, 0x29

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0342;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0342;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0342;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0342;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0342;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0342;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0342;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0342;->A03:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0342;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    const/4 v0, 0x2

    .line 1610612741
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    iput p4, p0, LX/0342;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0342;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p3, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0342;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0342;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0342;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0342;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0342;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0342;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/0342;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v9, 0x46

    :goto_0
    new-instance v4, LX/0342;

    invoke-direct/range {v4 .. v9}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x20

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x21

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x22

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x25

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x26

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x2c

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x30

    goto/16 :goto_0

    :pswitch_15
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v9, 0x32

    goto/16 :goto_0

    :pswitch_16
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x33

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v9, 0x36

    goto/16 :goto_0

    :pswitch_18
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x37

    goto/16 :goto_0

    :pswitch_19
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x38

    goto/16 :goto_0

    :pswitch_1a
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x39

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x3d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x3e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x40

    goto/16 :goto_0

    :pswitch_1e
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v9, 0x42

    goto/16 :goto_0

    :pswitch_1f
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v9, 0x43

    goto/16 :goto_0

    :pswitch_20
    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v9, 0x44

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0342;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_25
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v4, LX/0342;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_27
    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_2
    new-instance v4, LX/0342;

    invoke-direct {v4, v1, p2, v0}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_b

    :pswitch_28
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_9

    :pswitch_29
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_9

    :pswitch_2a
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_2b
    iget-object v5, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v6, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/16 v9, 0x15

    goto/16 :goto_8

    :pswitch_2c
    iget-object v9, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    iget-object v6, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    const/16 v10, 0x17

    goto :goto_3

    :pswitch_2d
    iget-object v9, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    iget-object v6, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    const/16 v10, 0x18

    :goto_3
    new-instance v4, LX/0342;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0342;-><init>(LX/0JZr;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V

    return-object v4

    :pswitch_2e
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/0342;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_6

    :pswitch_30
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_9

    :pswitch_31
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_7

    :pswitch_32
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_33
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_7

    :pswitch_36
    iget-object v5, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HDK;

    iget-object v7, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v9, 0x28

    goto :goto_4

    :pswitch_37
    iget-object v5, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HDK;

    iget-object v7, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v9, 0x29

    goto :goto_4

    :pswitch_38
    iget-object v6, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HDK;

    iget-object v5, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v7, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v9, 0x2a

    :goto_4
    new-instance v4, LX/0342;

    invoke-direct/range {v4 .. v9}, LX/0342;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;LX/0NAF;I)V

    return-object v4

    :pswitch_39
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v4, LX/0342;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_3a
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_a

    :pswitch_3c
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_a

    :pswitch_3d
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_9

    :pswitch_3e
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_a

    :pswitch_40
    iget-object v2, p0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_5
    new-instance v4, LX/0342;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_6
    iput-object p1, v4, LX/0342;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_41
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_7
    new-instance v4, LX/0342;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_42
    iget-object v5, p0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v6, p0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/16 v9, 0x3c

    :goto_8
    new-instance v4, LX/0342;

    invoke-direct/range {v4 .. v9}, LX/0342;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0NAF;I)V

    return-object v4

    :pswitch_43
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_a

    :pswitch_44
    iget-object v2, p0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_9
    new-instance v4, LX/0342;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_45
    iget-object v2, p0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_a
    new-instance v4, LX/0342;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_b
    iput-object p1, v4, LX/0342;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_9
        :pswitch_2a
        :pswitch_a
        :pswitch_2b
        :pswitch_b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_c
        :pswitch_32
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_33
        :pswitch_34
        :pswitch_11
        :pswitch_12
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_13
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_14
        :pswitch_3d
        :pswitch_15
        :pswitch_16
        :pswitch_3e
        :pswitch_3f
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1b
        :pswitch_1c
        :pswitch_43
        :pswitch_1d
        :pswitch_44
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0342;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0342;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0342;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    iput v4, v0, LX/0342;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_77

    :cond_0
    return-object v7

    :pswitch_1
    iget-object v8, v0, LX/0342;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, v3, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v8, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0342;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/paging/SimpleProducerScopeImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/paging/SimpleProducerScopeImpl;->A01:LX/1aA8;

    iput-object v1, v2, Landroidx/paging/SimpleProducerScopeImpl;->A00:LX/0Nag;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v4, v0, LX/0342;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v5, LX/00la;

    iget-object v4, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/045T;

    invoke-direct {v1, v3, v4, v2}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v8, v0, LX/0342;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    iget-object v8, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v9, v3

    xor-int v2, v9, v3

    neg-int v1, v9

    or-int/2addr v1, v9

    and-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1f

    and-int/2addr v3, v1

    add-int/2addr v9, v3

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hEj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v9, v4, :cond_77

    sub-int/2addr v4, v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v4, v3

    xor-int v2, v4, v3

    neg-int v1, v4

    or-int/2addr v1, v4

    and-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1f

    and-int/2addr v3, v1

    add-int/2addr v4, v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v4, v1, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v4, v1

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    add-int/2addr v2, v4

    iput v6, v0, LX/0342;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    invoke-virtual {v5, v1, v0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto/16 :goto_0

    :pswitch_6
    move-object v7, v11

    iget-object v6, v0, LX/0342;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_73

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-nez v7, :cond_0

    :cond_3
    iget-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    sget v1, LX/10Of;->A00:F

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0342;->A00:I

    const-string v0, "fetchInitial"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v1, LX/10Of;->A00:F

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_3

    iput-object v6, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0342;->A00:I

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2

    return-object v5

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/10Ge;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v4, v3, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v8, v0, LX/0342;->A00:I

    :goto_2
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IL;

    iput v4, v0, LX/0342;->A00:I

    goto :goto_2

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_73

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0342;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HDK;

    if-eqz v2, :cond_77

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EDU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EDU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0EDU;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0342;->A00:I

    invoke-static {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v2, v0, LX/0342;->A00:I

    iget-object v1, v1, LX/03G6;->A0W:LX/0RR6;

    sget-object v2, LX/0RR6;->A04:LX/0RR6;

    if-ne v1, v2, :cond_77

    iget-object v1, v3, LX/03G6;->A0W:LX/0RR6;

    if-ne v1, v2, :cond_77

    iget-object v1, v3, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06:LX/0DHV;

    iget-object v1, v1, LX/0DHV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    iget-object v12, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v12, :cond_7

    iget-object v0, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v0, v0, LX/04VI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JC;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v0, LX/06JC;->A00:LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0Ncb;->FIm(Z)V

    goto :goto_3

    :cond_7
    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v8, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v8, LX/04VI;

    const/4 v6, 0x0

    const/16 v1, 0x46

    new-instance v2, LX/0459;

    invoke-direct {v2, v8, v6, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v5, v8, LX/04VI;->A0I:LX/1aYm;

    invoke-virtual {v12}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I()LX/1aYm;

    move-result-object v4

    invoke-virtual {v12}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0FMd;

    invoke-direct {v1, v2, v6}, LX/0FMd;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/036r;

    invoke-direct {v1, v8, v6, v10, v2}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0342;->A00:I

    invoke-static {v0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v0, LX/0342;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xb

    new-instance v7, LX/0374;

    invoke-direct/range {v7 .. v12}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0342;->A00:I

    invoke-static {v2, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    if-ne v7, v3, :cond_0

    return-object v3

    :pswitch_d
    iget-object v10, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_73

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/0326;

    invoke-direct {v1, v9, v11, v6, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v1, LX/0326;

    invoke-direct {v1, v9, v11, v6, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0326;

    invoke-direct {v1, v9, v11, v6, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    filled-new-array {v4, v3, v1}, [LX/1aYl;

    move-result-object v1

    iput-object v6, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0342;->A00:I

    invoke-static {v0, v1}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_74

    instance-of v1, v11, LX/01to;

    if-eqz v1, :cond_9

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v8, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    new-instance v1, LX/036r;

    invoke-direct {v1, v4, v3, v5, v2}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v9, v0, LX/0342;->A00:I

    invoke-static {v6, v8, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0T:LX/021X;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ECV;

    iget-object v1, v1, LX/0ECV;->A02:LX/04TN;

    new-instance v2, LX/0COV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0COV;->A00:LX/04TN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0342;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0T:LX/021X;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0COT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0COT;->A00:LX/05Pp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0342;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_11
    iget-object v6, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v10, LX/06Sf;

    invoke-interface {v6, v10}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x52

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hs;

    new-instance v3, LX/0Ds4;

    invoke-direct {v3, v6}, LX/0Ds4;-><init>(LX/0ltr;)V

    const/4 v8, 0x0

    sget-object v9, LX/03gA;->A01:LX/03gA;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02hc;->A02:LX/02hd;

    iget-object v1, v1, LX/08hs;->A00:LX/0dAN;

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v4, LX/0334;

    invoke-direct {v4, v3, v1}, LX/0334;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/02hc;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v3

    if-nez v1, :cond_a

    new-instance v1, LX/08jz;

    invoke-direct {v1, v8, v4}, LX/08jz;-><init>(LX/0llf;LX/0Mqq;)V

    invoke-virtual {v3, v10, v1, v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferAST(LX/0PSI;LX/0voE;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    :goto_6
    const/16 v3, 0x8

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v1, v3}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x3

    new-instance v2, LX/0DtU;

    invoke-direct {v2, v9, v4, v1}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/08jz;

    invoke-direct {v1, v8, v2}, LX/08jz;-><init>(LX/0llf;LX/0Mqq;)V

    invoke-virtual {v3, v10, v1, v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferAST(LX/0PSI;LX/0voE;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    goto :goto_6

    :pswitch_12
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_74

    instance-of v1, v11, LX/01to;

    if-eqz v1, :cond_b

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v8, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    sget-object v6, LX/00la;->A02:LX/00la;

    iget-object v5, v0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0326;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0342;->A00:I

    invoke-static {v6, v8, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A08:LX/0HE1;

    invoke-virtual {v1, v5}, LX/0HE1;->A01(Ljava/lang/String;)V

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0D:Ljava/lang/String;

    :cond_d
    iget-object v0, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1L()V

    goto/16 :goto_21

    :cond_e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v5, v1, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v2

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    invoke-interface {v2, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0311;

    invoke-direct {v1, v4, v5, v8, v2}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0342;->A00:I

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_11

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1d

    :cond_10
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0342;->A00:I

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6

    :cond_11
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v0, LX/0342;->A00:I

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0atB;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    new-instance v1, LX/045T;

    invoke-direct {v1, v3, v4, v2}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v2, 0x121

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v2, 0xe

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    filled-new-array {v4, v1}, [LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v1

    iput v5, v0, LX/0342;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    return-object v6

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    iget-object v13, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v13, LX/0515;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/lang/Long;

    iget-object v0, v13, LX/0515;->A0D:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v13, LX/0515;->A07:LX/01UT;

    move-object/from16 v24, v0

    iget-wide v5, v13, LX/0515;->A03:J

    iget-object v0, v13, LX/0515;->A0G:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0515;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0515;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0515;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0515;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0515;->A08:LX/08Ls;

    move-object/from16 v21, v0

    iget v0, v13, LX/0515;->A00:I

    move/from16 v17, v0

    iget-object v15, v13, LX/0515;->A04:LX/0Y7m;

    iget-boolean v14, v13, LX/0515;->A0I:Z

    iget-wide v3, v13, LX/0515;->A01:J

    iget-object v12, v13, LX/0515;->A0F:Ljava/lang/String;

    iget-boolean v10, v13, LX/0515;->A0L:Z

    iget-boolean v9, v13, LX/0515;->A0J:Z

    iget-object v8, v13, LX/0515;->A09:Ljava/lang/Boolean;

    iget-wide v1, v13, LX/0515;->A02:J

    iget-boolean v7, v13, LX/0515;->A0K:Z

    iget-object v0, v13, LX/0515;->A05:LX/08xc;

    iget-object v13, v13, LX/0515;->A0H:Ljava/util/List;

    new-instance v16, LX/0515;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v31, v17

    move-wide/from16 v32, v5

    move-wide/from16 v34, v3

    move-wide/from16 v36, v1

    move/from16 v38, v14

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v24

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v42

    invoke-direct/range {v16 .. v41}, LX/0515;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    return-object v16

    :cond_16
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v13, LX/0515;

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/051I;

    iget-object v3, v1, LX/051I;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/051I;->A03:LX/0QVa;

    iget-object v1, v13, LX/0515;->A0D:Ljava/lang/String;

    iput-object v13, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A07(LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_15

    return-object v6

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_18

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_18
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v3, LX/041X;

    invoke-direct {v3, v4, v5, v2, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0342;->A00:I

    const-wide/16 v1, 0x258

    invoke-static {v0, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_17

    return-object v6

    :pswitch_18
    iget-object v10, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1c

    const/16 v1, 0x10

    :cond_1c
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9

    :cond_1e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0342;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v2, LX/0FKb;

    invoke-direct {v2, v7, v4, v3, v1}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-static {v6, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_19

    :cond_20
    return-object v9

    :pswitch_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    goto :goto_b

    :cond_21
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B8d;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "user_id"

    invoke-virtual {v5, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0FpA;->A00:LX/0FpA;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGFriendingCenterSearchFacePileQuery"

    const-string v9, "fetch__XDTUserDict"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v3, v0, LX/0342;->A00:I

    invoke-static {v1, v2, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_22

    return-object v6

    :goto_b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_2a

    check-cast v11, LX/03si;

    iget-object v1, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qg;

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0678;

    if-eqz v1, :cond_2b

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x18be2331

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    const/4 v1, 0x0

    goto :goto_c

    :cond_23
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0675;

    invoke-direct {v1, v2}, LX/0675;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_24
    :goto_c
    check-cast v1, LX/0675;

    if-eqz v1, :cond_2b

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5132a942

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    move-object v2, v3

    goto :goto_f

    :cond_25
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0674;

    invoke-direct {v1, v2}, LX/0674;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    move-object v2, v3

    goto :goto_e

    :cond_27
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_e
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_28
    :goto_f
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0674;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2d7bff5b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0HFM;

    invoke-direct {v1, v2}, LX/0HFM;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B8d;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2a
    instance-of v1, v11, LX/04mB;

    if-nez v1, :cond_2b

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :catch_1
    :cond_2b
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0m0F;

    iget-object v5, v1, LX/0m0F;->A0A:LX/1aYm;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v3, v4, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    return-object v6

    :pswitch_1b
    move-object v1, v11

    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    iget-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_13

    :cond_2e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/029P;

    invoke-direct {v2, v1, v3}, LX/029P;-><init>(ILX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :try_start_2
    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/01BV;

    iput-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0342;->A00:I

    invoke-interface {v1, v0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2f

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2f
    :goto_12
    invoke-interface {v2, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_1
    move-exception v1

    :goto_13
    invoke-interface {v2, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v5, :cond_74

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v4, v11, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_31
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GWF;

    iget-object v4, v1, LX/0GWF;->A05:LX/01BV;

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    iget-object v2, v1, LX/0GWF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hHa;

    iput-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A02(LX/0hHa;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_30

    return-object v6

    :pswitch_1d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v3, :cond_33

    iget-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_32
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->Companion:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    iput v3, v0, LX/0342;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;->A01(LX/0Yva;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_34

    return-object v7

    :cond_33
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    move-object v6, v11

    check-cast v6, LX/0LP1;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HIR;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_36

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    :try_start_4
    iput-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0342;->A00:I

    invoke-interface {v3, v2, v0}, LX/0HIR;->EGk(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_35

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_35
    :goto_14
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v11}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_36
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_71

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_38

    iget-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ju;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {v2, v11}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_38
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GWF;

    iget-object v3, v4, LX/0GWF;->A03:LX/00kA;

    iget-object v2, v4, LX/0GWF;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Bk4;->A00:LX/0EVz;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    const-string v1, ""

    :cond_39
    invoke-virtual {v3, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0GWF;->A02:LX/00kA;

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_37

    return-object v6

    :pswitch_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0x9

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v4, v3, v2}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/045W;

    invoke-direct {v1, v3, v2}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0342;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v4, LX/0X6L;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0are;

    iget-object v3, v1, LX/0are;->A01:LX/00AX;

    iget-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v2, [I

    iput v5, v0, LX/0342;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AX;LX/0X6L;LX/0NAF;[IZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v5, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    new-instance v1, LX/025V;

    invoke-direct {v1, v7, v5, v2, v3}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_23
    iget-object v8, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0342;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_3b

    if-ne v3, v2, :cond_74

    iget-object v8, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v8, v11, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_3b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0COq;->A00(Lcom/instagram/common/session/UserSession;)LX/0COq;

    move-result-object v5

    const/4 v4, 0x0

    iput-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0342;->A00:I

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/16 v2, 0x30

    new-instance v1, LX/0FKd;

    invoke-direct {v1, v5, v4, v2}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3a

    return-object v6

    :pswitch_24
    iget-object v13, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v13, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/16 v27, 0x2

    const/16 v26, 0x1

    if-eqz v2, :cond_43

    const/4 v1, 0x1

    if-ne v2, v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, LX/0DQQ;

    iget-object v12, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v12, LX/0CPK;

    iget-object v1, v12, LX/0CPK;->A0F:LX/021X;

    move-object/from16 v67, v1

    const/16 v25, 0x0

    move/from16 v1, v25

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0DQQ;->A00:LX/0DKq;

    iget-object v1, v11, LX/0DQQ;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    const-string v9, ""

    if-nez v1, :cond_3d

    move-object/from16 v24, v9

    :cond_3d
    iget-object v1, v10, LX/0DKq;->A05:Ljava/lang/String;

    move-object/from16 v23, v1

    if-nez v1, :cond_3e

    move-object/from16 v23, v9

    :cond_3e
    iget-object v1, v11, LX/0DQQ;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v1, :cond_3f

    move-object/from16 v22, v9

    :cond_3f
    iget-object v1, v10, LX/0DKq;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    if-nez v1, :cond_40

    move-object/from16 v21, v9

    :cond_40
    iget-object v1, v10, LX/0DKq;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    if-nez v1, :cond_41

    move-object/from16 v20, v9

    :cond_41
    iget-object v2, v10, LX/0DKq;->A09:Ljava/lang/String;

    new-instance v19, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, LX/0DKq;->A08:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v10, LX/0DKq;->A06:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v10, LX/0DKq;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v1, :cond_42

    move-object/from16 v18, v9

    :cond_42
    iget-object v8, v10, LX/0DKq;->A00:LX/0DQy;

    iget-object v1, v8, LX/0DQy;->A04:Ljava/util/List;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0DJg;

    invoke-direct {v1, v2, v3}, LX/0DJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    invoke-static {v1}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v3

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v2, LX/08K2;

    iput-object v13, v0, LX/0342;->A01:Ljava/lang/Object;

    move/from16 v1, v26

    iput v1, v0, LX/0342;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A01(LX/08K2;LX/0aHi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3c

    return-object v6

    :cond_44
    iget-object v1, v8, LX/0DQy;->A05:Ljava/util/List;

    move-object/from16 v51, v1

    iget-object v2, v8, LX/0DQy;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v52

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/0DQy;->A00:LX/0CoI;

    if-ne v2, v1, :cond_45

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_46
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    iget-boolean v1, v8, LX/0DQy;->A08:Z

    move/from16 v29, v1

    iget-object v1, v8, LX/0DQy;->A01:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v2, v8, LX/0DQy;->A03:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0DOU;

    invoke-direct {v1, v3, v2}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_47
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    filled-new-array {v9, v9, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :cond_48
    iget-object v2, v8, LX/0DQy;->A02:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D3L;

    iget-object v15, v1, LX/0D3L;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0D3L;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0D3L;->A00:LX/0X1l;

    iget-boolean v1, v1, LX/0D3L;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0DPK;

    invoke-direct {v1, v3, v2, v15, v14}, LX/0DPK;-><init>(LX/0X1l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_49
    iget-boolean v15, v8, LX/0DQy;->A07:Z

    iget-object v1, v10, LX/0DKq;->A01:LX/0DKT;

    if-eqz v1, :cond_50

    iget-object v3, v1, LX/0DKT;->A00:Lcom/instagram/aistudio/model/VoiceOptionModel;

    iget-object v2, v1, LX/0DKT;->A02:Ljava/util/List;

    if-nez v2, :cond_4a

    :goto_19
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4a
    iget-boolean v14, v8, LX/0DQy;->A09:Z

    const/4 v8, 0x0

    new-instance v1, LX/0353;

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v19

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v18

    move-object/from16 v45, v9

    move-object/from16 v47, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v53, v28

    move-object/from16 v54, v5

    move-object/from16 v55, v17

    move-object/from16 v56, v4

    move-object/from16 v57, v2

    move/from16 v58, v25

    move/from16 v59, v29

    move/from16 v60, v15

    move/from16 v61, v14

    move/from16 v62, v26

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    invoke-direct/range {v28 .. v66}, LX/0353;-><init>(LX/0Cof;Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZ)V

    move-object/from16 v2, v67

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0CPK;->A0H:LX/021X;

    iget-object v1, v10, LX/0DKq;->A00:LX/0DQy;

    iget-object v1, v1, LX/0DQy;->A06:Ljava/util/Map;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0CPK;->A0i:LX/021X;

    invoke-interface/range {v67 .. v67}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0353;->A0F:Ljava/lang/String;

    if-nez v1, :cond_4c

    :cond_4b
    move-object v1, v9

    :cond_4c
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_4d

    iget-object v2, v12, LX/0CPK;->A0e:LX/021X;

    new-instance v1, LX/0DHS;

    invoke-direct {v1, v3}, LX/0DHS;-><init>(LX/0353;)V

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4d
    invoke-interface/range {v67 .. v67}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/0353;->A05:Lcom/instagram/aistudio/model/VoiceOptionModel;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/instagram/aistudio/model/VoiceOptionModel;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4f

    :cond_4e
    invoke-static {v12}, LX/0CPK;->A08(LX/0CPK;)V

    :cond_4f
    iput-object v8, v0, LX/0342;->A01:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v0, LX/0342;->A00:I

    invoke-interface {v13, v11, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_50
    const/4 v3, 0x0

    goto/16 :goto_19

    :pswitch_25
    iget-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v4, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-interface {v7, v11, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_52
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    invoke-static {v1}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v2

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/08K2;

    iput-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0342;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A02(LX/08K2;LX/0aHi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_51

    return-object v6

    :pswitch_26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    const/16 v21, 0x0

    if-eqz v1, :cond_5d

    check-cast v11, LX/03si;

    iget-object v1, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    const/4 v7, 0x0

    if-eqz v1, :cond_5a

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x9b8e5cb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_58

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_54

    move-object v5, v2

    :cond_54
    :goto_1a
    check-cast v5, LX/0AxJ;

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, LX/0AxJ;->A00()LX/0735;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4d458bdf

    const-string v1, "XIGGenAIPersonaVersion"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v4, LX/0B3e;

    invoke-direct {v4, v1}, LX/0B3e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1b
    invoke-virtual {v5}, LX/0AxJ;->A00()LX/0735;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8f7e43a

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0B4A;

    invoke-direct {v10, v1}, LX/0B4A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0353;

    iget-object v12, v1, LX/0353;->A08:Ljava/lang/String;

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Cof;->A0C:LX/0Cof;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Cof;

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v3, v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A01(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0B3e;)Ljava/lang/String;

    move-result-object v13

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-static/range {v6 .. v27}, LX/0DSi;->A00(LX/0Cof;LX/0lwG;LX/0D3n;Lcom/instagram/aistudio/model/VoiceOptionModel;LX/0B4A;LX/074V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0353;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0353;->A0E(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    :cond_55
    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_56

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x174d2ad1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0CoI;

    :cond_56
    invoke-static {v7, v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A03(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    goto/16 :goto_21

    :cond_57
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_58
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v2, LX/0AxJ;

    invoke-direct {v2, v1}, LX/0AxJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_59
    move-object v5, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_5a
    move-object v5, v7

    :cond_5b
    move-object v4, v7

    if-eqz v5, :cond_55

    goto/16 :goto_1b

    :cond_5c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iput v3, v0, LX/0342;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_53

    return-object v6

    :cond_5d
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_5e

    iget-object v2, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "ai_studio_cancel_review_error"

    const v0, 0x7f1308f1

    invoke-static {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;I)V

    goto/16 :goto_21

    :cond_5e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_27
    iget-object v9, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v9, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aHi;

    iget-object v5, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v5, LX/01RQ;

    const/4 v1, 0x2

    new-instance v4, LX/0334;

    invoke-direct {v4, v9, v1}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v2, LX/0Ds6;

    invoke-direct {v2, v9, v1}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-interface {v7, v2, v4, v5, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    const/16 v2, 0x155

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v2}, LX/0Y75;-><init>(I)V

    iput-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-static {v0, v1, v9}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_28
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v2, 0x51

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x9

    new-instance v1, LX/0247;

    invoke-direct {v1, v4, v3, v2}, LX/0247;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function1;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_29
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v2, 0x53

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    iget-wide v2, v1, LX/0JZr;->A0A:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    iget-wide v2, v1, LX/0JZr;->A0A:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2c
    iget-object v7, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v4, LX/023R;

    invoke-direct {v4, v7, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/02oI;

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3, v4, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/4 v1, 0x5

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v3, v4, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2d
    iget-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0342;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_60

    if-eq v2, v9, :cond_61

    if-eq v2, v4, :cond_63

    if-eq v2, v8, :cond_65

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    iget-object v6, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v6, v3, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x37

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v6, v3, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_21

    :cond_60
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZJt;

    iget-object v3, v1, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0342;->A00:I

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_62

    return-object v6

    :cond_61
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZJt;

    iget-object v3, v1, LX/0ZJt;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0342;->A00:I

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_64

    return-object v6

    :cond_63
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZJt;

    iget-object v4, v1, LX/0ZJt;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v2, LX/03IL;

    iput-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_66

    return-object v6

    :cond_65
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iput-object v5, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0342;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5f

    return-object v6

    :pswitch_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_67

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0342;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1c

    :pswitch_2f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0ECe;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_30
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_67

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/029P;

    invoke-direct {v1, v3, v5, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    :goto_1c
    if-ne v11, v6, :cond_68

    return-object v6

    :cond_67
    iget-object v7, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-interface {v7, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_31
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0x10

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(LX/0RU1;LX/02bQ;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/041X;

    invoke-direct {v1, v4, v5, v3, v2}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0342;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_33
    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_73

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v1, 0x15

    new-instance v2, LX/0459;

    invoke-direct {v2, v3, v9, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    sget-object v1, LX/10ke;->A04:LX/03IJ;

    const/4 v3, -0x6

    const/4 v2, 0x7

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1, v3, v2}, LX/04dk;->A06(II)I

    move-result v1

    int-to-float v1, v1

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0xbb8

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v9, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_78

    return-object v7

    :pswitch_34
    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_73

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v1, 0x16

    new-instance v2, LX/0459;

    invoke-direct {v2, v3, v8, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v6, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const v1, 0x3f99999a    # 1.2f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/10ke;->A03:LX/03IJ;

    const/16 v3, 0x15e

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v8, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0342;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_78

    return-object v7

    :pswitch_35
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0J4G;

    invoke-direct {v1, v3, v4, v2}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0KLi;

    invoke-direct {v1, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0342;->A00:I

    invoke-virtual {v4, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_36
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6a

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    :goto_1d
    invoke-interface {v4, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qPG;

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0342;->A00:I

    new-instance v2, LX/0FHT;

    invoke-direct {v2, v3, v1}, LX/0FHT;-><init>(Landroid/graphics/Bitmap;LX/0NAF;)V

    const-string v1, "calculateMaskDataOutline"

    invoke-static {v1, v0, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A08(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_69

    return-object v7

    :cond_6b
    const/4 v11, 0x0

    goto :goto_1d

    :pswitch_37
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDK;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EDR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EDR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0EDR;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0342;->A00:I

    invoke-static {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_38
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HDK;

    iget-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0HDK;->A01(Ljava/util/List;)LX/0RT4;

    move-result-object v1

    iput v4, v0, LX/0342;->A00:I

    invoke-static {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_39
    iget-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v2, LX/0247;

    invoke-direct {v2, v7, v3, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_3a
    iget-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_6d

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v2, LX/041X;

    invoke-direct {v2, v4, v3, v5, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1f

    :cond_6d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0459;

    invoke-direct {v1, v3, v5, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6c

    return-object v6

    :pswitch_3b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x214

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/0247;

    invoke-direct {v1, v4, v3, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_3c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v1, LX/05LE;

    iget-object v1, v1, LX/05LE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    iget-object v2, v0, LX/0342;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v4, LX/0FEf;

    invoke-direct {v4, v2, v3, v1}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/0KLi;

    invoke-direct {v1, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0342;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0FEf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_3d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_3e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_3f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_40
    iget-object v7, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v7, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aHi;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v3, LX/01RQ;

    const/16 v2, 0xa

    new-instance v1, LX/023X;

    invoke-direct {v1, v7, v2}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    const/16 v1, 0x40a

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v1}, LX/0X8X;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0342;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_41
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6f

    iget-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_6e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/03mG;->A00:J

    goto/16 :goto_21

    :cond_6f
    instance-of v1, v11, LX/01to;

    if-eqz v1, :cond_70

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    iget-object v5, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lrz;

    const-string v3, "crosspost_ig_story_to_fb_timestamp"

    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput-object v5, v0, LX/0342;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0342;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6e

    return-object v6

    :pswitch_42
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A03:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0J4G;

    invoke-direct {v1, v3, v4, v2}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0KLi;

    invoke-direct {v1, v3, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0342;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :pswitch_43
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0342;->A02:Ljava/lang/Object;

    check-cast v8, LX/000X;

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v5, v0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0326;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0342;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :pswitch_44
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_74

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F77;

    iget-object v5, v1, LX/0F77;->A08:LX/0q8D;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0342;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v6, :cond_77

    :cond_71
    return-object v6

    :cond_72
    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    return-object v1

    :cond_73
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_74
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21

    :cond_75
    instance-of v1, v11, LX/01to;

    if-eqz v1, :cond_76

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    if-nez v2, :cond_79

    iget-object v1, v0, LX/0342;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :cond_77
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_78
    return-object v0

    :cond_79
    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q8D;

    if-eqz v7, :cond_77

    iget-object v5, v0, LX/0342;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0342;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/036r;

    invoke-direct {v1, v4, v3, v5, v2}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0342;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0342;->A00:I

    invoke-static {v0, v1, v7}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7a

    return-object v6

    :pswitch_45
    iget-object v2, v0, LX/0342;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0342;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_75

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7a
    const-string v0, "SharedFlow never completes, this call should never return."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1f
        :pswitch_5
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
        :pswitch_14
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_6
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_15
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_8
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_9
        :pswitch_13
        :pswitch_a
        :pswitch_16
        :pswitch_39
        :pswitch_3a
        :pswitch_17
        :pswitch_b
        :pswitch_3b
        :pswitch_3c
        :pswitch_18
        :pswitch_c
        :pswitch_19
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1a
        :pswitch_45
        :pswitch_44
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
