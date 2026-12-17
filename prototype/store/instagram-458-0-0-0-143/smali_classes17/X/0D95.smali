.class public final LX/0D95;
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
.method public constructor <init>(LX/0YL2;LX/0aWI;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0D95;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xa

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0D95;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0D95;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0D95;->A03:Ljava/lang/Object;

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
    iput-object p2, p0, LX/0D95;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0D95;->A03:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p3, p0, LX/0D95;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/0aEB;LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x25

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0D95;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0D95;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D95;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D95;->A03:Ljava/lang/Object;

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

    iput p4, p0, LX/0D95;->$t:I

    iput-object p3, p0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0D95;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0D95;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0D95;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p5, p0, LX/0D95;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0D95;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0D95;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0D95;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0D95;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v8, 0x46

    :goto_0
    new-instance v3, LX/0D95;

    invoke-direct/range {v3 .. v8}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x20

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x23

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x27

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x2e

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x2f

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x32

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x33

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x34

    goto/16 :goto_0

    :pswitch_1a
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v8, 0x35

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x37

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x38

    goto/16 :goto_0

    :pswitch_1d
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x39

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x3c

    goto/16 :goto_0

    :pswitch_1f
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x3d

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x3e

    goto/16 :goto_0

    :pswitch_21
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x3f

    goto/16 :goto_0

    :pswitch_22
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v8, 0x41

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v8, 0x42

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x43

    goto/16 :goto_0

    :pswitch_25
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v8, 0x44

    goto/16 :goto_0

    :pswitch_26
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v8, 0x45

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_28
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_2d
    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aWI;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YL2;

    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/16 v8, 0xa

    goto :goto_1

    :pswitch_2e
    iget-object v6, p0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aWI;

    iget-object v4, p0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YL2;

    const/16 v8, 0xb

    :goto_1
    new-instance v3, LX/0D95;

    invoke-direct/range {v3 .. v8}, LX/0D95;-><init>(LX/0YL2;LX/0aWI;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_8

    :pswitch_30
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_8

    :pswitch_31
    iget-object v2, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0D95;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_36
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_5

    :pswitch_37
    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_7

    :pswitch_38
    iget-object v0, p0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEB;

    new-instance v3, LX/0D95;

    invoke-direct {v3, v0, p2}, LX/0D95;-><init>(LX/0aEB;LX/0NAF;)V

    goto :goto_6

    :pswitch_39
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_8

    :pswitch_3b
    iget-object v2, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_7

    :pswitch_3d
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_8

    :pswitch_3e
    iget-object v2, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_3
    new-instance v3, LX/0D95;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v3, LX/0D95;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_4
    new-instance v3, LX/0D95;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v3, LX/0D95;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :pswitch_43
    iget-object v2, p0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_5
    new-instance v3, LX/0D95;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_6
    iput-object p1, v3, LX/0D95;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_7
    new-instance v3, LX/0D95;

    invoke-direct {v3, v1, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_8
    new-instance v3, LX/0D95;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_9
    iput-object p1, v3, LX/0D95;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_1
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_30
        :pswitch_9
        :pswitch_31
        :pswitch_32
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_15
        :pswitch_16
        :pswitch_40
        :pswitch_41
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_42
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_43
        :pswitch_44
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_45
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0D95;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0D95;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0D95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D95;->A03:Ljava/lang/Object;

    new-instance v2, LX/0D95;

    invoke-direct {v2, v1, p2, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0D95;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    iget-object v0, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_3

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    if-eq v4, v7, :cond_5

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v1, v1, LX/0bh0;->A04:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v9

    :goto_1
    iput-object v9, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-virtual {v9, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v9, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v5

    :try_start_1
    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iput-object v9, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-static {v1, v0}, LX/0bh0;->A00(LX/0bh0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_37

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bh0;

    iput-object v9, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D95;->A00:I

    const/4 v3, 0x0

    new-instance v1, LX/0S2G;

    invoke-direct {v1, v5, v4, v3, v6}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_7
    :goto_2
    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v1, v1, LX/0bh0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0ACa;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-interface {v4, v2, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v4, LX/017L;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0ACa;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-interface {v4, v2, v6, v5, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/10vs;

    iget-object v5, v1, LX/10vs;->A00:LX/02r5;

    iget-object v4, v1, LX/10vs;->A01:LX/1PaH;

    iget-object v2, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/046u;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v6, v0, LX/0D95;->A00:I

    invoke-virtual {v5, v2, v4, v0, v1}, LX/02r5;->A01(LX/046u;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v7, v0, LX/0D95;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0SQ2;

    invoke-direct {v2, v7, v4, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-interface {v5, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YQG;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/player/command/ExternalCommand;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0D95;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/facebook/avatar/player/command/ExternalCommand;->A04(LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1c

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0jev;

    instance-of v2, v1, LX/0bwq;

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/0bwq;

    iget-object v0, v1, LX/0bwq;->A00:Landroid/graphics/Bitmap;

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1f

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aWI;

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YL2;

    iget-object v1, v1, LX/0YL2;->A03:Ljava/lang/String;

    iput v4, v0, LX/0D95;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0aWI;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_a
    instance-of v0, v1, LX/0bwi;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aWI;

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YL2;

    const/16 v9, 0xa

    new-instance v4, LX/0D95;

    invoke-direct/range {v4 .. v9}, LX/0D95;-><init>(LX/0YL2;LX/0aWI;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V

    iput v2, v0, LX/0D95;->A00:I

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D95;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_d

    if-eq v6, v4, :cond_c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0D95;->A00:I

    invoke-interface {v2, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v2, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bEh;

    iget-object v4, v7, LX/0bEh;->A05:LX/021X;

    const/4 v1, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v1, v4}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/16 v1, 0xc

    new-instance v6, LX/08An;

    invoke-direct {v6, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v2, v5, v7, v4}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v6, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bEh;

    iget-object v4, v7, LX/0bEh;->A05:LX/021X;

    const/4 v1, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v1, v4}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/16 v1, 0xc

    new-instance v6, LX/08An;

    invoke-direct {v6, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v2, v5, v7, v4}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v6, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    iget-object v7, v1, LX/0bts;->A00:LX/1aYm;

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v4, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kgP;

    new-instance v1, LX/0S0T;

    invoke-direct {v1, v5, v4}, LX/0S0T;-><init>(LX/0kgP;LX/0NAF;)V

    invoke-static {v1, v7, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v1, LX/0I35;

    invoke-direct {v1, v5, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D95;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bts;

    iget-object v6, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kgP;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    iget-object v5, v1, LX/0btq;->A0L:LX/1aYm;

    iput v2, v0, LX/0D95;->A00:I

    iget-object v4, v7, LX/0bts;->A00:LX/1aYm;

    const/16 v2, 0x8

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v4, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/0ieO;

    invoke-direct {v1, v7, v6, v2, v5}, LX/0ieO;-><init>(LX/0bts;LX/0kgP;LX/0NAF;LX/0q8D;)V

    invoke-static {v0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    iget-object v8, v1, LX/0btq;->A0L:LX/1aYm;

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v4, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v5, LX/0E97;

    invoke-direct {v5, v8, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v4, LX/0T6X;

    invoke-direct {v4, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0FLU;

    invoke-direct {v1, v2, v7}, LX/0FLU;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const-wide/16 v1, 0x64

    invoke-static {v4, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0I35;

    invoke-direct {v1, v4, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D95;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v4, v7, v1}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v7

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v1

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v6, LX/0xoO;

    const/16 v2, 0x83

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    new-instance v1, LX/1Kzc;

    invoke-direct {v1, v2, v6, v5, v7}, LX/1Kzc;-><init>(Landroidx/compose/foundation/ScrollState;LX/0xoO;LX/0NAF;F)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-static {v0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0D95;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_12

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/03tl;

    if-eq v7, v5, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    iput-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-virtual {v4, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/03tl;->A01()Ljava/lang/Object;

    iput-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zy4;

    iget-object v1, v1, LX/0Zy4;->A01:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v4

    goto :goto_3

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WpH;

    iget-boolean v1, v2, LX/0WpH;->A01:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v0, LX/0b3u;

    iget-object v0, v0, LX/0b3u;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WpH;

    iget-object v8, v1, LX/0WpH;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v11, LX/017L;

    check-cast v4, LX/017L;

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v6, LX/017L;

    sget-object v5, LX/0zbl;->A02:LX/04nK;

    iget-object v1, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v9, v3

    mul-float v1, v9, v10

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-lez v1, :cond_15

    sget v3, LX/0zbl;->A00:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v3, v1

    neg-float v1, v3

    invoke-static {v10, v1, v3}, LX/019l;->A05(FFF)F

    move-result v3

    :cond_15
    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v9, v3

    mul-float v1, v9, v11

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-lez v1, :cond_16

    sget v3, LX/0zbl;->A00:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v3, v1

    neg-float v1, v3

    invoke-static {v11, v1, v3}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_16
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v10, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0D95;->A00:I

    invoke-virtual {v8, v5, v6, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_19

    iget-object v0, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const v0, -0x78035c62

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v4, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/0G7M;

    iget-object v1, v2, LX/0G7M;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    iget-object v1, v2, LX/0G7M;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03IN;

    iget-object v1, v2, LX/0G7M;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04sZ;

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iput v6, v0, LX/0D95;->A00:I

    move-object v7, v4

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1D(LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v2, v11, v1}, LX/0kgU;->FyO(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v10, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v15, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    iget-object v14, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0M:LX/0C6e;

    iget-object v8, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0T:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0U:Ljava/lang/String;

    iget-object v12, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/gallery/Medium;

    const/16 v27, 0x0

    if-eqz v12, :cond_1b

    iget-object v6, v12, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Z:Z

    if-nez v0, :cond_1a

    :goto_4
    move-object/from16 v12, v27

    :cond_1a
    iget-object v3, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    sget-object v0, LX/0U5m;->A00:LX/0U5m;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v19

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v13, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v2, 0x0

    new-instance v0, LX/0htM;

    invoke-direct {v0, v10, v5, v13, v2}, LX/0htM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0jpO;I)V

    new-instance v13, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v20, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v14

    move-object v15, v1

    move-object v14, v9

    invoke-direct/range {v13 .. v27}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/0NAF;)V

    invoke-static {v0, v13, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/01uh;

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v6, v27

    goto :goto_4

    :pswitch_13
    iget-object v8, v0, LX/0D95;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A08:LX/0XMX;

    iget-object v6, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v6, LX/08MZ;

    iget-object v2, v6, LX/08MZ;->A0B:Ljava/lang/String;

    iget-object v1, v6, LX/08MZ;->A09:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0XMX;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0S2p;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v2, v5}, LX/0Ryf;-><init>(ILX/0NAF;)V

    new-instance v2, LX/03zH;

    invoke-direct {v2, v1, v4}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    const/4 v1, 0x7

    new-instance v4, LX/0E97;

    invoke-direct {v4, v2, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v2, v6, v9, v8}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    iget-object v7, v0, LX/0D95;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v4, v7, v1}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    iget-object v7, v0, LX/0D95;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v2, LX/0F4D;

    invoke-direct {v2, v4, v7, v1}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    :goto_5
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const-string v8, "clips_adjust_enhance_tab"

    const/4 v2, 0x1

    if-eqz v3, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v3, LX/0Chh;->A03:LX/0Chh;

    if-eq v1, v3, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S9v;

    sget-object v3, LX/0S9v;->A0I:LX/02bR;

    sget-object v3, LX/0Chh;->A02:LX/0Chh;

    if-ne v1, v3, :cond_1f

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v6, LX/0Cg3;->A03:LX/0Cg3;

    iget-object v3, v7, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0Rtw;

    invoke-direct/range {v5 .. v10}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v5, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1f
    invoke-static {v4}, LX/0S9v;->A00(LX/0S9v;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v4, LX/0S9v;->A0E:LX/021X;

    :cond_20
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0ajH;

    iget-object v8, v9, LX/0ajH;->A02:LX/0Vz7;

    sget-object v4, LX/0Vz7;->A07:LX/0Vz7;

    if-ne v8, v4, :cond_22

    if-nez v2, :cond_22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0Vz7;->A0B:LX/0Vz7;

    if-eq v8, v1, :cond_21

    :goto_6
    check-cast v8, LX/0Vz7;

    if-nez v8, :cond_22

    sget-object v8, LX/0Vz7;->A06:LX/0Vz7;

    :cond_22
    invoke-static {v8, v7}, LX/0Z0n;->A00(LX/0Vz7;Ljava/util/List;)LX/02bQ;

    move-result-object v13

    const/16 v15, 0xfde

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :cond_23
    const/4 v8, 0x0

    goto :goto_6

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v1, LX/0Cg3;->A03:LX/0Cg3;

    iput v2, v0, LX/0D95;->A00:I

    invoke-virtual {v3, v1, v8, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    return-object v4

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hc3;

    iget-object v6, v1, LX/0Hc3;->A02:LX/0UAB;

    iget-object v2, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cvy;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0XpH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XpH;->A00:LX/0Cvy;

    iput-object v1, v3, LX/0XpH;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v6, v1, LX/0S7j;->A0x:LX/0UAB;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_19
    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WyW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0D95;->A00:I

    iget-object v6, v5, LX/0WyW;->A02:Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-wide v11, v5, LX/0WyW;->A01:J

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v5, LX/0idx;

    invoke-direct/range {v5 .. v12}, LX/0idx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1c

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VE0;

    iget-object v6, v1, LX/0VE0;->A0P:LX/0UAB;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ebW;

    iget v2, v1, LX/0ebW;->A07:I

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/0kjN;

    invoke-interface {v1}, LX/0kjN;->Dj4()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_8
    iput v5, v0, LX/0D95;->A00:I

    invoke-interface {v6, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ti2;

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YIU;

    iput v6, v0, LX/0D95;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v1, LX/02cq;

    invoke-direct {v1, v6, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    new-instance v0, LX/0ac7;

    invoke-direct {v0, v1}, LX/0ac7;-><init>(LX/0Ngu;)V

    invoke-virtual {v5, v3, v2, v0}, LX/0ti2;->A01(Landroid/graphics/Bitmap;LX/0YIU;LX/0ac7;)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1c

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v6, v9, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v5, v1, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v2, v1, LX/0KXZ;->A01:J

    const/4 v7, 0x0

    const-string v1, "PENDING_MEDIA_BUILD_START"

    invoke-virtual {v5, v2, v3, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    :try_start_4
    iget-object v2, v9, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    invoke-static {v2, v6, v1}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03G6;)LX/05iG;

    move-result-object v6

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object v6, v7

    :goto_9
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A02:LX/01BK;

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v6, v3, v7, v2}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0U5q;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0D95;->A00:I

    invoke-static {v7, v8, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1e
    iget-object v7, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D95;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_26

    if-ne v6, v4, :cond_4f

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-interface {v7, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aEB;

    iget-object v3, v1, LX/0aEB;->A00:LX/1aYl;

    if-eqz v3, :cond_99

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0D95;->A00:I

    invoke-interface {v3, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :pswitch_1f
    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aEB;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v2, v4, v0, v6}, Lcom/instagram/mediapublisher/graph/PostEngine;->A03(LX/0aEB;Lcom/instagram/mediapublisher/graph/PostEngine;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_28

    if-ne v4, v6, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v7, v0, LX/0D95;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/mediapublisher/service/MediaPublisherWorker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/4 v4, 0x0

    const/16 v3, 0x2e

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v3, v4}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0D95;->A00:I

    invoke-static {v0, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_27

    return-object v2

    :pswitch_21
    iget-object v8, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2a

    if-ne v4, v6, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-static {v1, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_b
    if-ne v4, v3, :cond_4c

    return-object v3

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G8G;

    iget-object v2, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-static {v4, v5, v0, v8, v2}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/0NAF;LX/1aA8;LX/0Nag;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_29

    return-object v3

    :pswitch_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_2b

    iget-object v6, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    :try_start_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_6
    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v3, 0xb

    new-instance v1, LX/0qcA;

    invoke-direct {v1, v4, v3}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/16 v3, 0x1e

    new-instance v1, LX/0F4D;

    invoke-direct {v1, v6, v4, v3}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2c

    goto/16 :goto_39
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2c
    :goto_c
    iget-boolean v1, v6, LX/02iz;->A00:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bNQ;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    iget-boolean v1, v6, LX/02iz;->A00:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bNQ;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_2d
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_30

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2e
    throw v2

    :pswitch_23
    iget-object v9, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_31

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_2d

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_30

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v3, LX/0E5C;

    invoke-direct {v3, v4, v7, v11, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_32
    iput-object v11, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D95;->A00:I

    invoke-static {v6, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2f

    return-object v2

    :cond_33
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YNq;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0al4;

    iget-object v6, v0, LX/0al4;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0YNq;->A02:LX/0eID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v28, 0x0

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_35
    iget-object v0, v7, LX/0YNq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget v5, v7, LX/0YNq;->A01:I

    iget v4, v7, LX/0YNq;->A00:I

    const-wide/16 v20, 0x0

    new-instance v12, LX/0as8;

    move-object/from16 v24, v12

    move/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v27, v6

    move-wide/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/0as8;-><init>(IILjava/lang/String;ZJ)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, -0x80000000

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v26, LX/018H;->A00:LX/018H;

    new-instance v13, LX/0bMZ;

    move-object/from16 v22, v13

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v26

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-direct/range {v22 .. v30}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0brw;

    move-object v10, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-wide/from16 v22, v0

    move-wide/from16 v24, v20

    move-wide/from16 v26, v0

    invoke-direct/range {v9 .. v28}, LX/0brw;-><init>(LX/0YL2;LX/0bLh;LX/0as8;LX/0bMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJZ)V

    goto :goto_12

    :cond_36
    const-wide/16 v0, 0x0

    goto :goto_11

    :cond_37
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget v1, v7, LX/0YNq;->A01:I

    iget v0, v7, LX/0YNq;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0YL2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0YL2;->A03:Ljava/lang/String;

    iput v1, v10, LX/0YL2;->A01:I

    iput v0, v10, LX/0YL2;->A00:I

    iput-object v11, v10, LX/0YL2;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v20, 0x0

    const-wide/32 v22, 0x7fffffff

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, -0x80000000

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v33, LX/018H;->A00:LX/018H;

    new-instance v13, LX/0bMZ;

    move-object/from16 v29, v13

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v33

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0brw;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-wide/from16 v24, v20

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v28}, LX/0brw;-><init>(LX/0YL2;LX/0bLh;LX/0as8;LX/0bMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJZ)V

    :goto_12
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A01:LX/0bss;

    invoke-virtual {v0, v3}, LX/0bss;->A00(Ljava/util/List;)V

    sget-object v1, LX/0btx;->A00:LX/0btx;

    iget-object v0, v0, LX/0bss;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0D95;->A00:I

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_39

    if-eq v5, v11, :cond_3a

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/03tl;

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v3, LX/10Wd;

    goto/16 :goto_18

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Fgm;

    iget-object v1, v1, LX/1Fgm;->A03:LX/02qy;

    iput v11, v0, LX/0D95;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3b

    return-object v2

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    move-object v3, v1

    check-cast v3, LX/10Wd;

    :try_start_7
    iget-object v5, v3, LX/10Wd;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_3d

    sget-object v1, LX/0bgW;->A0A:[I

    const-string v6, "HatchOggOpusStreamEncoder"

    const/16 v1, 0x141

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const v5, -0x3577d6e5    # -4461709.5f
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v1, v5}, LX/00ZI;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v5, 0x5dc0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    invoke-static {v1, v5, v11}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v5, "bitrate"

    const/16 v1, 0x7d00

    invoke-virtual {v9, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "max-input-size"

    const/16 v1, 0x1e00

    invoke-virtual {v9, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const v12, -0x50032d45

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/00ZI;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v1, -0x396bd4c3

    invoke-static {v7, v1}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    new-instance v5, LX/0bgW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0bgW;->A02:Landroid/media/MediaCodec;

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, v5, LX/0bgW;->A01:Landroid/media/MediaCodec$BufferInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v5, LX/0bgW;->A03:Ljava/util/ArrayList;

    sget-object v1, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v1}, LX/04dk;->A03()I

    move-result v1

    iput v1, v5, LX/0bgW;->A00:I

    goto :goto_13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_3
    :try_start_b
    move-exception v5

    const-string v1, "Could not start the Opus encoder"

    invoke-static {v6, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x24bb9e8d

    invoke-static {v7, v1}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V

    move-object v5, v8

    goto :goto_14

    :catch_4
    move-exception v5

    const-string v1, "No Opus encoder on this device"

    invoke-static {v6, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v8

    goto :goto_14

    :goto_13
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    monitor-enter v3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iget-boolean v1, v3, LX/10Wd;->A0O:Z

    if-nez v1, :cond_3c

    iget-object v1, v3, LX/10Wd;->A06:LX/0bgW;

    if-nez v1, :cond_3c

    iput-object v5, v3, LX/10Wd;->A06:LX/0bgW;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v3

    goto :goto_16

    :cond_3c
    monitor-exit v3

    if-eqz v5, :cond_3d

    goto :goto_15

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_15
    invoke-virtual {v5}, LX/0bgW;->A04()V

    :cond_3d
    :goto_16
    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Fgm;

    iget-object v1, v1, LX/1Fgm;->A05:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v5

    :goto_17
    iput-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D95;->A00:I

    invoke-virtual {v5, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3e

    goto/16 :goto_3a

    :goto_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v5}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3f
    iget-object v0, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Fgm;

    iget-object v0, v0, LX/1Fgm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/10Wd;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/10Wd;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v5, LX/0U7n;

    invoke-direct {v5, v7, v3, v1}, LX/0U7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/16 v1, 0x79

    new-instance v3, LX/0STq;

    invoke-direct {v3, v5, v4, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D95;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_40

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    goto :goto_19

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0D95;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    goto/16 :goto_3b

    :goto_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-virtual {v3, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v1

    iget-object v0, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_27
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/0Doq;->A02(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, LX/0eCu;

    iget-object v8, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    sget-object v1, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02Li;

    invoke-direct {v7, v0}, LX/02Li;-><init>(LX/0NAF;)V

    sget-object v0, LX/0b3K;->A01:Landroid/util/LruCache;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04oL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v2, v2, LX/0eCu;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v0, LX/0pJG;

    invoke-direct {v0, v1, v7, v8, v4}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v0}, LX/0b3K;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/1aXn;)V

    invoke-virtual {v7}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4e

    return-object v3

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_42

    goto :goto_1a

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v6, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Eff;

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Cvy;

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EOp;

    iput v2, v0, LX/0D95;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    const v1, 0xc2244b1

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    const/16 v9, 0xf

    new-instance v4, LX/0RT1;

    invoke-direct/range {v4 .. v9}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_43

    goto/16 :goto_3c

    :goto_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_44

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Eff;

    iget-object v4, v2, LX/0Eff;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    const-string v7, "story_post_capture_entrypoint"

    const/4 v6, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v11}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0Eff;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    move-exception v2

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "open: handover failed"

    const-string v0, "StoryToBaselHandoffUseCase"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_29
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_46

    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    sget-object v1, LX/087C;->A02:LX/087C;

    iget-object v0, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "reels_post_capture_timeline_entrypoint"

    move-object v7, v6

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v9}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_46
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v8, LX/07An;

    iget-object v10, v4, LX/03G6;->A0x:Ljava/lang/String;

    sget-object v6, LX/091h;->A0D:LX/091h;

    sget-object v7, LX/087E;->A02:LX/087E;

    const-string v11, "reels_post_capture_timeline_entrypoint"

    invoke-static/range {v6 .. v11}, LX/0TqT;->A04(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0RyU;->A04:LX/0RyU;

    iput-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-virtual {v3, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    return-object v2

    :pswitch_2a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XT0;

    iget-object v1, v7, LX/0XT0;->A02:LX/0S9D;

    iget-object v3, v1, LX/0S9D;->A02:LX/0q8D;

    const/16 v1, 0xc

    new-instance v6, LX/08An;

    invoke-direct {v6, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v3, v5, v7, v4}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v6, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v8, LX/0SDS;

    iget-object v1, v8, LX/0SDS;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v1, LX/0C6r;

    invoke-direct {v1, v7, v6, v3}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v0, LX/0D95;->A00:I

    invoke-virtual {v8, v0, v1, v4, v5}, LX/0SDS;->A1A(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_47

    :try_start_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_10
    .catch LX/01AO; {:try_start_10 .. :try_end_10} :catch_8

    :cond_47
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x30

    new-instance v1, LX/0igM;

    invoke-direct {v1, v5, v4, v3}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0D95;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v0, v1, v3, v4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_48

    goto/16 :goto_3d
    :try_end_11
    .catch LX/01AO; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    :cond_48
    :goto_1b
    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v8, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v3, LX/0JwG;

    invoke-direct {v3, v1}, LX/0JwG;-><init>(LX/0aDn;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, LX/0Jw8;

    invoke-direct {v5, v10, v3, v1, v7}, LX/0Jw8;-><init>(Lcom/instagram/common/session/UserSession;LX/0JwG;Ljava/lang/Long;Z)V

    new-instance v1, LX/0I9H;

    invoke-direct {v1, v9}, LX/0I9H;-><init>(Landroid/content/Context;)V

    iget v3, v1, LX/0I9H;->A01:I

    new-instance v1, LX/0I9H;

    invoke-direct {v1, v9}, LX/0I9H;-><init>(Landroid/content/Context;)V

    iget v1, v1, LX/0I9H;->A00:I

    new-instance v2, LX/0XPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0XPS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0XPS;->A02:Landroid/content/Context;

    iput-object v5, v2, LX/0XPS;->A04:LX/0Jw8;

    iput v3, v2, LX/0XPS;->A01:I

    iput v1, v2, LX/0XPS;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-virtual {v2, v8, v0}, LX/0XPS;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1c

    :pswitch_2e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v3, 0xb5

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v4, v3}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v6, LX/0E97;

    invoke-direct {v6, v3, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v1, LX/0hnP;

    invoke-direct {v1, v5, v4, v3}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0D95;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_49

    :try_start_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_49
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_13
    invoke-virtual {v3}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07ke;

    invoke-direct {v1}, LX/07ke;-><init>()V

    new-instance v4, LX/0atr;

    invoke-direct {v4, v1}, LX/0atr;-><init>(LX/07ke;)V

    invoke-virtual {v3}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-direct {v1, v3, v4}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;-><init>(Lcom/instagram/common/session/UserSession;LX/0atr;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v1, v5}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01(Landroid/content/Context;)LX/1aYm;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0x2b

    new-instance v4, LX/0Ryf;

    invoke-direct {v4, v1, v5}, LX/0Ryf;-><init>(ILX/0NAF;)V

    const/16 v1, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v6, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    sget-object v1, LX/0hpP;->A00:LX/0hpP;

    iput-object v5, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    invoke-virtual {v3, v1, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_0

    :pswitch_30
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4a

    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, LX/021X;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, LX/021X;

    goto/16 :goto_3f

    :cond_4a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget-object v3, v1, LX/0TO0;->A0o:LX/021X;

    :try_start_14
    iget-object v6, v1, LX/0TO0;->A09:LX/0K6K;

    iput-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D95;->A00:I

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0ily;->A00:LX/0ily;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGDirectStickerFactoryPresetCatalogQuery"

    const-string v10, "xig_direct_genai_sticker_pack_preset_catalog"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02cq;

    invoke-direct {v7, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v7}, LX/02cq;->A0F()V

    iget-object v1, v6, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    const/4 v0, 0x2

    new-instance v4, LX/0ccQ;

    invoke-direct {v4, v7, v0}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ccB;

    invoke-direct {v1, v7, v0}, LX/0ccB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v4, v8, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0U9b;

    invoke-direct {v0, v4, v1}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4e

    goto/16 :goto_3e
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    :pswitch_31
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TNV;

    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/0TNV;->A02(LX/08NB;LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_32
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/16 v3, 0x59

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v6, v5, v4, v3}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v1, LX/0hnP;

    invoke-direct {v1, v6, v7, v3}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_33
    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v5, LX/01ro;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, LX/01ro;

    iget-object v3, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/01ro;

    iget-object v1, v5, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v10, v4, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bNg;

    iget-object v1, v4, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v8, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Y2n;

    iget-object v1, v3, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v7, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v7, LX/0afh;

    iget-object v11, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v11, LX/03mG;

    iget-wide v3, v11, LX/03mG;->A00:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_4b

    iput-wide v5, v11, LX/03mG;->A00:J

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    iget-object v1, v1, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v1}, LX/0blE;->A0K()V

    :cond_4b
    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cBa;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0D95;->A00:I

    move-object v9, v3

    move-object v11, v7

    move-object v12, v8

    move-object v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0cBa;->A09(LX/0bNg;LX/0afh;LX/0Y2n;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_34
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/16 v3, 0x82

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v5, v4, v3}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/0hnO;

    invoke-direct {v1, v4, v3}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D95;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :pswitch_35
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_9a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v2, LX/0CXf;

    invoke-direct {v2, v1, v3, v5, v6}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0D95;->A00:I

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    :goto_1c
    if-ne v2, v4, :cond_4e

    :cond_4c
    return-object v4

    :cond_4d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    iput v7, v0, LX/0D95;->A00:I

    invoke-static {v0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :cond_4e
    return-object v2

    :pswitch_36
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SE2;

    iget-object v3, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X1y;

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v3, v1, v4, v0}, LX/0SE2;->A00(Landroid/content/Context;LX/0X1y;LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_37
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_51

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v2, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_1e

    :cond_51
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_52

    const/4 v4, 0x0

    :cond_52
    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_50

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xc8

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v3, LX/03IL;

    invoke-direct {v3, v1, v4, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v3, v5, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_50

    return-object v2

    :pswitch_38
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_54

    if-eq v4, v5, :cond_55

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0bGd;->A01:Ljava/util/List;

    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1f
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_54
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XxH;

    iget-object v1, v1, LX/0XxH;->A01:LX/0ZYj;

    iget-wide v3, v1, LX/0ZYj;->A00:J

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_56

    return-object v2

    :cond_55
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bGd;->A01:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    const v1, 0x449c4000    # 1250.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v4, 0x4e2

    const/4 v1, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v3, v6, v1, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_53

    return-object v2

    :pswitch_39
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_58

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_58
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0m9i;->A02:LX/0m9i;

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget-object v6, v1, LX/0bUn;->A0A:LX/1aYm;

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v2, v7, v5, v4}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_57

    return-object v3

    :pswitch_3a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_5a

    if-eq v4, v2, :cond_5c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    const/4 v0, 0x0

    return-object v0

    :cond_5a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    iput v2, v0, LX/0D95;->A00:I

    const/4 v1, 0x0

    if-eqz v6, :cond_5b

    iget-object v5, v7, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x6

    new-instance v2, LX/0D95;

    invoke-direct {v2, v7, v1, v6, v4}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, Lcom/facebook/avatar/player/common/AtomicReferenceExtKt;->A00(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :cond_5b
    if-ne v1, v3, :cond_5d

    return-object v3

    :cond_5c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v7, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D95;->A00:I

    const/4 v1, 0x0

    if-eqz v6, :cond_5e

    iget-object v5, v7, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x6

    new-instance v2, LX/0D95;

    invoke-direct {v2, v7, v1, v6, v4}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, Lcom/facebook/avatar/player/common/AtomicReferenceExtKt;->A00(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :cond_5e
    if-ne v1, v3, :cond_59

    return-object v3

    :pswitch_3b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_60

    if-eq v4, v2, :cond_62

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    :goto_20
    check-cast v1, LX/0jes;

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XUi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XUi;->A00:LX/0jes;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_60
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eiX;

    iput v2, v0, LX/0D95;->A00:I

    iget-object v1, v1, LX/0eiX;->A00:LX/0xon;

    if-eqz v1, :cond_61

    iget-object v6, v1, LX/0xon;->A04:LX/0CKz;

    if-eqz v6, :cond_61

    sget-object v1, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v5, LX/02Li;

    invoke-direct {v5, v1}, LX/02Li;-><init>(LX/0NAF;)V

    const/16 v1, 0x12

    new-instance v4, LX/0c3a;

    invoke-direct {v4, v5, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0V3W;

    invoke-direct {v1, v2}, LX/0V3W;-><init>(I)V

    invoke-virtual {v6, v4, v1}, LX/0CKz;->A0R(LX/0f0B;LX/0f0B;)V

    invoke-virtual {v5}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    :goto_21
    if-ne v1, v3, :cond_63

    return-object v3

    :cond_61
    sget-object v1, LX/0bvw;->A00:LX/0bvw;

    goto :goto_21

    :cond_62
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    instance-of v2, v1, LX/0bwQ;

    if-eqz v2, :cond_64

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v7, LX/03uj;->A01:LX/03uj;

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v4, 0xd

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v1, v6, v5, v4}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D95;->A00:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5f

    return-object v3

    :cond_64
    instance-of v1, v1, LX/0khd;

    if-eqz v1, :cond_65

    sget-object v1, LX/0bvv;->A00:LX/0bvv;

    goto :goto_20

    :cond_65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_67

    if-eq v4, v5, :cond_68

    iget-object v11, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v2, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/087C;->A02:LX/087C;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v8, v0, LX/03G6;->A0x:Ljava/lang/String;

    const/16 v0, 0x1b3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    const-string v7, "reels_post_cap_font_upsell"

    const-string v10, "fonts"

    invoke-virtual/range {v3 .. v11}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    sget-object v1, LX/0RyU;->A04:LX/0RyU;

    iput v5, v0, LX/0D95;->A00:I

    invoke-virtual {v4, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_69

    return-object v3

    :cond_68
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    invoke-virtual {v1}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_6b

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    if-eqz v1, :cond_6b

    check-cast v1, LX/0Fo9;

    iget-object v2, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_22
    instance-of v1, v2, LX/0FoY;

    if-eqz v1, :cond_6a

    check-cast v2, LX/0FoY;

    if-eqz v2, :cond_6a

    iget-object v11, v2, LX/0FoY;->A0H:Ljava/lang/String;

    :cond_6a
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v4

    if-eqz v4, :cond_66

    iput-object v11, v0, LX/0D95;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v6, v0, LX/0D95;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_66

    return-object v3

    :cond_6b
    move-object v2, v11

    goto :goto_22

    :pswitch_3d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_6e

    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_6d

    iget-object v7, v4, LX/03G6;->A0x:Ljava/lang/String;

    :goto_23
    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v6, "reels_post_capture_timeline_entrypoint"

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0S4w;->A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6d
    const/4 v7, 0x0

    goto :goto_23

    :cond_6e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1B()LX/03G6;

    move-result-object v4

    if-eqz v4, :cond_6c

    sget-object v1, LX/0RyU;->A04:LX/0RyU;

    iput-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D95;->A00:I

    invoke-virtual {v2, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6c

    return-object v3

    :pswitch_3e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D95;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_6f

    goto/16 :goto_27

    :cond_6f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XO1;

    iget-object v6, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XHw;

    iget-object v11, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Zy5;

    iput v9, v0, LX/0D95;->A00:I

    iget-object v7, v6, LX/0XHw;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v7, :cond_72

    iget-object v1, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v1, :cond_71

    iget-object v8, v5, LX/0XO1;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_70

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v2, v8}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_70

    goto :goto_24

    :cond_70
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_72

    :cond_71
    iget-object v4, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    iget v2, v6, LX/0XHw;->A00:F

    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v4, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    goto :goto_26

    :cond_72
    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v9, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v8, LX/0bCn;->A00:LX/0bCn;

    iget-object v12, v5, LX/0XO1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0XO1;->A00:Landroid/content/Context;

    iget-object v14, v6, LX/0XHw;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0Ywt;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v15

    iget-boolean v2, v6, LX/0XHw;->A06:Z

    iget-object v13, v6, LX/0XHw;->A02:Ljava/lang/Integer;

    new-instance v10, LX/0dmr;

    invoke-direct {v10, v5, v6, v1, v4}, LX/0dmr;-><init>(LX/0XO1;LX/0XHw;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    iget-object v5, v5, LX/0XO1;->A02:LX/0Rrd;

    iget-object v1, v6, LX/0XHw;->A05:Ljava/lang/String;

    if-eqz v2, :cond_73

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_25
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, LX/0bCn;->A00(Landroid/content/Context;LX/0jxQ;LX/0Zy5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :cond_73
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_25

    :goto_26
    if-ne v1, v3, :cond_74

    return-object v3

    :goto_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    goto :goto_28
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    move-exception v3

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XHw;

    iget-object v1, v4, LX/0XHw;->A04:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " threw"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AutoMixNoiseReduction"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Vq3;->A02:LX/0Vq3;

    iget-object v1, v4, LX/0XHw;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v1}, LX/0Ywt;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v3, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/0Vq3;Ljava/lang/Integer;)V

    iget v2, v4, LX/0XHw;->A00:F

    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    :goto_28
    iget-object v0, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHw;

    iget-object v2, v0, LX/0XHw;->A05:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    const/16 v24, 0x0

    if-eqz v3, :cond_76

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    iget-object v8, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v8, LX/0YRi;

    iget-boolean v1, v8, LX/0YRi;->A07:Z

    if-eqz v1, :cond_79

    iget-object v6, v8, LX/0YRi;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMW;

    iget-object v1, v1, LX/0XMW;->A01:[F

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v4, v1

    goto :goto_29

    :cond_76
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v4, v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    :cond_77
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Hri;

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v7, v6, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v8, v6, LX/0Hri;->A00:Landroid/graphics/Bitmap;

    iget-object v13, v6, LX/0Hri;->A08:[F

    iget-object v9, v6, LX/0Hri;->A01:Landroid/graphics/Bitmap;

    iget-boolean v14, v6, LX/0Hri;->A07:Z

    iget-boolean v15, v6, LX/0Hri;->A06:Z

    iget-object v10, v6, LX/0Hri;->A03:LX/0Y6N;

    iget-object v11, v6, LX/0Hri;->A04:LX/0EW0;

    new-instance v6, LX/0Hri;

    invoke-direct/range {v6 .. v15}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v4, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A00()LX/01tr;

    move-result-object v7

    iget-object v6, v0, LX/0D95;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A01:Ljava/lang/Object;

    const/16 v25, 0x4

    new-instance v1, LX/0J46;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    invoke-direct/range {v20 .. v25}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_75

    return-object v2

    :cond_78
    :goto_2a
    iget v1, v8, LX/0YRi;->A00:I

    if-lez v1, :cond_79

    const/high16 v1, 0x800000

    if-le v4, v1, :cond_79

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XMW;

    iget-object v2, v8, LX/0YRi;->A05:Ljava/util/List;

    iget-object v1, v3, LX/0XMW;->A00:Landroid/graphics/PointF;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v8, LX/0YRi;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v8, LX/0YRi;->A00:I

    iget-object v1, v3, LX/0XMW;->A01:[F

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v4, v1

    goto :goto_2a

    :cond_79
    iget-object v9, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v9, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0I:LX/021X;

    move-object/from16 v25, v0

    :cond_7a
    invoke-interface/range {v25 .. v25}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Hri;

    invoke-virtual {v8}, LX/0YRi;->A01()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-virtual {v8}, LX/0YRi;->A00()Landroid/graphics/Bitmap;

    move-result-object v17

    sget-object v20, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0YRi;->A05()Z

    move-result v22

    invoke-virtual {v8}, LX/0YRi;->A04()Z

    move-result v23

    iget-object v4, v6, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v4, :cond_7d

    iget-object v1, v9, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0J:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v0, v0, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v0, :cond_7c

    iget v0, v0, LX/0Y6N;->A01:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2b
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hri;

    iget-object v0, v0, LX/0Hri;->A03:LX/0Y6N;

    if-eqz v0, :cond_7b

    iget v1, v0, LX/0Y6N;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_2c
    invoke-virtual {v8, v2, v0}, LX/0YRi;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v15

    iget-object v14, v4, LX/0Y6N;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0Y6N;->A05:Ljava/lang/String;

    iget v12, v4, LX/0Y6N;->A01:I

    iget v11, v4, LX/0Y6N;->A00:I

    iget-object v10, v4, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    iget-wide v2, v4, LX/0Y6N;->A03:J

    iget-wide v0, v4, LX/0Y6N;->A02:J

    iget-boolean v5, v4, LX/0Y6N;->A08:Z

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Y6N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Y6N;->A06:Ljava/lang/String;

    iput-object v13, v4, LX/0Y6N;->A05:Ljava/lang/String;

    iput v12, v4, LX/0Y6N;->A01:I

    iput v11, v4, LX/0Y6N;->A00:I

    iput-object v15, v4, LX/0Y6N;->A07:Ljava/util/List;

    iput-object v10, v4, LX/0Y6N;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v2, v4, LX/0Y6N;->A03:J

    iput-wide v0, v4, LX/0Y6N;->A02:J

    iput-boolean v5, v4, LX/0Y6N;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    iget-object v3, v6, LX/0Hri;->A02:Landroid/graphics/Bitmap;

    iget-object v2, v6, LX/0Hri;->A08:[F

    iget-object v0, v6, LX/0Hri;->A04:LX/0EW0;

    new-instance v1, LX/0Hri;

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v23}, LX/0Hri;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Y6N;LX/0EW0;Ljava/lang/Integer;[FZZ)V

    move-object/from16 v0, v25

    invoke-interface {v0, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v9}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7b
    move-object/from16 v0, v24

    goto :goto_2c

    :cond_7c
    move-object/from16 v2, v24

    goto :goto_2b

    :cond_7d
    move-object/from16 v4, v24

    goto :goto_2d

    :pswitch_40
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D95;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_7f

    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    if-eq v6, v9, :cond_7e

    goto :goto_2f

    :cond_7e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_7f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v7, v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05:LX/0qph;

    iput-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0D95;->A00:I

    invoke-interface {v7, v8, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_80

    return-object v2

    :cond_80
    :goto_2e
    :try_start_16
    iput-object v7, v0, LX/0D95;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_81

    return-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_2f
    :try_start_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    check-cast v1, LX/0gBr;

    iget-object v6, v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    monitor-enter v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    iget-object v5, v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    iget-object v4, v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gBr;

    goto :goto_30

    :cond_82
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iput-boolean v9, v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-interface {v7, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_1a
    monitor-exit v6

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_4
    move-exception v0

    goto :goto_31

    :catchall_5
    move-exception v0

    :goto_31
    invoke-interface {v7, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D95;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_83

    if-eq v6, v5, :cond_84

    goto :goto_32

    :cond_83
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0rIi;->A03:LX/0rIi;

    :try_start_1b
    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D95;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_85

    return-object v2

    :cond_84
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_87

    sget-object v3, LX/0rIi;->A02:LX/0rIi;

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/10Ne;

    iget-object v6, v1, LX/10Ne;->A00:LX/0hVf;

    iput-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D95;->A00:I

    sget-object v5, LX/01sx;->A00:LX/01BK;

    const/4 v3, 0x0

    new-instance v1, LX/0ifq;

    invoke-direct {v1, v6, v3}, LX/0ifq;-><init>(LX/0hVf;LX/0NAF;)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_86

    return-object v2

    :goto_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_86
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_a

    :catch_a
    :cond_87
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_8a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_88
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_89

    const/4 v3, 0x0

    :cond_89
    check-cast v3, LX/0ez2;

    if-nez v3, :cond_8b

    sget-object v0, LX/0ljE;->A00:LX/0ljE;

    return-object v0

    :cond_8a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bsw;

    iget-object v5, v1, LX/0bsw;->A04:LX/0iy3;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XD8;

    iget-object v4, v1, LX/0XD8;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v1, v1, LX/0XD8;->A03:Z

    iput v6, v0, LX/0D95;->A00:I

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0iy3;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_88

    return-object v2

    :cond_8b
    iget-object v0, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XD8;

    iput-object v3, v0, LX/0XD8;->A00:LX/0ez2;

    sget-object v0, LX/0ljF;->A00:LX/0ljF;

    return-object v0

    :pswitch_43
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_8d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    iget-object v6, v1, LX/0ghd;->A0U:LX/0rla;

    iget-object v5, v0, LX/0D95;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0D95;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v1, LX/0hnP;

    invoke-direct {v1, v5, v4, v3}, LX/0hnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0D95;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8c

    return-object v2

    :pswitch_44
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D95;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_8e

    goto :goto_33

    :cond_8e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iput v5, v0, LX/0D95;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8f

    return-object v2

    :goto_33
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8f
    check-cast v1, LX/0Xr3;

    if-eqz v1, :cond_92
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    iget-object v8, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v8, LX/0TO0;

    iget-object v2, v8, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0ekt;

    if-eqz v2, :cond_90

    check-cast v4, LX/0ekt;

    if-eqz v4, :cond_90

    invoke-static {v4, v8, v5}, LX/0TO0;->A01(LX/0ekt;LX/0TO0;Z)LX/0YMR;

    move-result-object v3

    :cond_90
    iget-object v7, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YMR;

    invoke-static {v3, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v2, v1, LX/0Xr3;->A01:LX/0XuJ;

    if-eqz v2, :cond_91

    iget-object v6, v2, LX/0XuJ;->A02:Ljava/lang/String;

    if-nez v6, :cond_96

    :cond_91
    iget-object v0, v1, LX/0Xr3;->A00:LX/0XuD;

    iget-object v6, v0, LX/0XuD;->A02:Ljava/lang/String;

    if-nez v2, :cond_96

    iget v5, v0, LX/0XuD;->A01:I

    :goto_34
    if-eqz v2, :cond_95

    iget v4, v2, LX/0XuJ;->A00:I

    :goto_35
    iget-object v3, v8, LX/0TO0;->A0n:LX/021X;

    if-eqz v2, :cond_93

    sget-object v2, LX/0Vuu;->A03:LX/0Vuu;

    :goto_36
    iget-object v0, v7, LX/0YMR;->A02:Ljava/lang/Double;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Y0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y0C;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Y0C;->A02:LX/0Vuu;

    iput v5, v1, LX/0Y0C;->A01:I

    iput v4, v1, LX/0Y0C;->A00:I

    iput-object v0, v1, LX/0Y0C;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :catch_b
    :cond_92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_93
    iget-object v0, v7, LX/0YMR;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_94

    sget-object v2, LX/0Vuu;->A05:LX/0Vuu;

    goto :goto_36

    :cond_94
    sget-object v2, LX/0Vuu;->A04:LX/0Vuu;

    goto :goto_36

    :cond_95
    iget-object v0, v1, LX/0Xr3;->A00:LX/0XuD;

    iget v4, v0, LX/0XuD;->A00:I

    goto :goto_35

    :cond_96
    iget v5, v2, LX/0XuJ;->A01:I

    goto :goto_34

    :pswitch_45
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D95;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_98

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_97
    check-cast v1, LX/0XsY;

    iget-object v0, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S8J;

    iget-object v2, v0, LX/0S8J;->A0B:LX/021X;

    iget-object v0, v1, LX/0XsY;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0fkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fkt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_98
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S8J;

    iget-object v3, v4, LX/0S8J;->A0B:LX/021X;

    sget-object v1, LX/0fky;->A00:LX/0fky;

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0S8J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v6, v4, LX/0S8J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v5, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/0D95;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XyE;

    iget-wide v3, v1, LX/0XyE;->A04:J

    iput v7, v0, LX/0D95;->A00:I

    const-string v11, "draftId"

    const-string v12, "riffViewModel"

    move-object v9, v6

    move-object v10, v5

    move-object v13, v0

    move-wide v14, v3

    invoke-static/range {v8 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_97

    return-object v2

    :goto_37
    return-object v2

    :goto_38
    return-object v2

    :catchall_6
    move-exception v1

    iget-object v0, v0, LX/0D95;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bh0;

    iget-object v0, v0, LX/0bh0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_99
    const-string v0, "deferred"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_39
    return-object v2

    :goto_3a
    return-object v2

    :goto_3b
    return-object v2

    :catch_c
    move-exception v2

    iget-object v0, v0, LX/0D95;->A02:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v2}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :goto_3c
    return-object v3

    :goto_3d
    return-object v2

    :goto_3e
    move-object v4, v3

    goto :goto_40

    :goto_3f
    :try_start_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_40
    check-cast v1, LX/0Xqr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0fjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fjr;->A00:LX/0Xqr;

    goto :goto_42
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    :catch_d
    move-exception v2

    move-object v4, v3

    goto :goto_41

    :catch_e
    move-exception v2

    :goto_41
    const-string v1, "Sticker Factory preset catalog fetch failed"

    const-string v0, "RiffImageViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0fjs;->A00:LX/0fjs;

    move-object v3, v4

    goto :goto_43

    :goto_42
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_43
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_f
    move-exception v2

    throw v2

    :cond_9a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3a
        :pswitch_3b
        :pswitch_23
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
        :pswitch_3c
        :pswitch_11
        :pswitch_12
        :pswitch_3f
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
        :pswitch_40
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_41
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3d
        :pswitch_2a
        :pswitch_2b
        :pswitch_3e
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_42
        :pswitch_43
        :pswitch_2f
        :pswitch_30
        :pswitch_44
        :pswitch_31
        :pswitch_45
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
