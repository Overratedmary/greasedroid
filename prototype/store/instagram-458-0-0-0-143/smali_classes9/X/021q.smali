.class public final LX/021q;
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
.method public constructor <init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput p5, p0, LX/021q;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/021q;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/021q;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/021q;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p4, p0, LX/021q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/021q;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/021q;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/021q;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/021q;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/021q;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/021q;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/021q;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/021q;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/021q;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/021q;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/021q;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/021q;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/021q;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x32

    :goto_0
    new-instance v4, LX/021q;

    invoke-direct/range {v4 .. v9}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    const/16 v9, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x19

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x1e

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v9, 0x24

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    const/16 v9, 0x26

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x27

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x2b

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x2e

    goto/16 :goto_0

    :pswitch_14
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto/16 :goto_0

    :pswitch_15
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0xf

    goto/16 :goto_0

    :pswitch_16
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x1b

    goto/16 :goto_0

    :pswitch_17
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x28

    goto/16 :goto_0

    :pswitch_18
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x29

    goto/16 :goto_0

    :pswitch_19
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x2c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v7, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v9, 0x31

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_7

    :pswitch_1c
    iget-object v9, p0, LX/021q;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/021q;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v7, p0, LX/021q;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_1d
    iget-object v9, p0, LX/021q;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/021q;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v7, p0, LX/021q;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    const/4 v10, 0x6

    :goto_1
    new-instance v4, LX/021q;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/021q;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V

    return-object v4

    :pswitch_1e
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_7

    :pswitch_20
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_7

    :pswitch_21
    iget-object v2, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_22
    iget-object v2, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_4

    :pswitch_23
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_6

    :pswitch_24
    iget-object v2, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v4, LX/021q;

    invoke-direct {v4, v2, p2, v1, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_25
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_7

    :pswitch_26
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_7

    :pswitch_27
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_4

    :pswitch_29
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_2
    new-instance v4, LX/021q;

    invoke-direct {v4, v2, v1, p2, v0}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_2b
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_3
    new-instance v4, LX/021q;

    invoke-direct {v4, v1, p2, v2, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_4
    new-instance v4, LX/021q;

    invoke-direct {v4, v2, p2, v1, v0}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_5
    iput-object p1, v4, LX/021q;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_2d
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_6
    new-instance v4, LX/021q;

    invoke-direct {v4, v1, v2, p2, v0}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_2e
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_8

    :pswitch_2f
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto :goto_7

    :pswitch_30
    iget-object v2, p0, LX/021q;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0x2f

    :goto_7
    new-instance v4, LX/021q;

    invoke-direct {v4, v0, v2, p2, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :pswitch_31
    iget-object v2, p0, LX/021q;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/021q;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_8
    new-instance v4, LX/021q;

    invoke-direct {v4, v2, v1, p2, v0}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_9
    iput-object p1, v4, LX/021q;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_14
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_5
        :pswitch_15
        :pswitch_6
        :pswitch_23
        :pswitch_7
        :pswitch_24
        :pswitch_8
        :pswitch_9
        :pswitch_25
        :pswitch_26
        :pswitch_a
        :pswitch_b
        :pswitch_27
        :pswitch_16
        :pswitch_28
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_f
        :pswitch_2d
        :pswitch_10
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_2e
        :pswitch_12
        :pswitch_19
        :pswitch_2f
        :pswitch_13
        :pswitch_30
        :pswitch_31
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/021q;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/021q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/021q;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const-string v5, "paid_ping_job"

    const/4 v10, 0x1

    if-nez v1, :cond_6d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v11, LX/0JuQ;

    invoke-virtual {v11, v5}, LX/0JuQ;->A03(Ljava/lang/String;)V

    iget-object v9, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v9, LX/01DF;

    iget-object v13, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v13, LX/0713;

    iget-object v1, v9, LX/01DF;->A00:LX/0D7P;

    invoke-virtual {v1, v13}, LX/0D7P;->A05(LX/0713;)I

    move-result v12

    invoke-virtual {v1}, LX/0D7P;->A01()I

    move-result v8

    invoke-virtual {v1, v13}, LX/0D7P;->A03(LX/0713;)I

    move-result v7

    invoke-virtual {v1, v13}, LX/0D7P;->A07(LX/0713;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13}, LX/0D7P;->A04(LX/0713;)I

    move-result v2

    const-string v6, "paid"

    invoke-static {v6, v13}, LX/01DF;->A09(Ljava/lang/String;LX/0713;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0717;

    invoke-direct {v4, v3, v1, v13, v2}, LX/0717;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0713;I)V

    const/16 v1, 0x8e

    new-instance v3, LX/1Lmq;

    invoke-direct {v3, v13, v9, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2a2

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v11, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0CxK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/0CxK;->A00:I

    iput v8, v2, LX/0CxK;->A01:I

    iput v7, v2, LX/0CxK;->A02:I

    iput-object v4, v2, LX/0CxK;->A06:LX/0717;

    iput-object v6, v2, LX/0CxK;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0CxK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0CxK;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v10, v14, LX/021q;->A00:I

    invoke-static {v14, v2, v9, v11}, LX/01DF;->A08(LX/0NAF;LX/0CxK;LX/01DF;LX/0JuQ;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v0, :cond_6e

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/021q;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_17

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v11, "ClipsDraftPreviewItemRepository"

    const-string v12, "getAllDraftDebuggingInfo-getAllDraftIds"

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v15, LX/042X;

    invoke-direct {v15, v2, v4, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v14, LX/021q;->A00:I

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_15

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v11, "ClipsDraftPreviewItemRepository"

    const-string v12, "getAllDraftDebuggingInfo-getAllDraftDebugEntities"

    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v15, LX/042X;

    invoke-direct {v15, v5, v4, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v3, v14, LX/021q;->A00:I

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/021q;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iB;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    new-instance v4, LX/0FHR;

    invoke-direct {v4, v7, v2, v1, v0}, LX/0FHR;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/02iB;Ljava/util/List;LX/0NAF;)V

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/021q;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v6, v14, LX/021q;->A01:Ljava/lang/Object;

    iget-object v5, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v4, LX/0FGv;

    invoke-direct/range {v4 .. v9}, LX/0FGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput v9, v14, LX/021q;->A00:I

    invoke-static {v7, v14, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    iget-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/021q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v9, LX/0T15;

    invoke-direct {v9, v1, v0}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x44

    new-instance v1, LX/028T;

    invoke-direct {v1, v9, v4, v2, v0}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Og1;

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Or5;

    iput v4, v14, LX/021q;->A00:I

    invoke-static {v0, v2, v1, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00(LX/0Or5;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    iget-object v9, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/021q;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v14, LX/021q;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0245;

    invoke-direct {v1, v4, v6, v2, v0}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v7, v14, LX/021q;->A00:I

    invoke-static {v8, v14}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/RemindersStorage;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    iput v4, v14, LX/021q;->A00:I

    invoke-static {v0, v2, v1, v14}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A00(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersStorage;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const-string v5, "free_ping_job"

    const/4 v4, 0x2

    if-nez v1, :cond_6d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JuQ;

    invoke-virtual {v3, v5}, LX/0JuQ;->A03(Ljava/lang/String;)V

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, LX/01DF;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, LX/0713;

    iput v4, v14, LX/021q;->A00:I

    invoke-static {v14, v1, v2, v3}, LX/01DF;->A05(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v14, LX/021q;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, LX/0St4;

    iput v3, v14, LX/021q;->A00:I

    invoke-interface {v2, v1, v14}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/021q;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v0, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Je7;

    iput-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A04:LX/0Je7;

    goto/16 :goto_1a

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-wide v1, LX/0Jf4;->A00:J

    iput v3, v14, LX/021q;->A00:I

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Je7;

    iput v4, v14, LX/021q;->A00:I

    invoke-interface {v2, v1, v14}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/021q;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v0, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Je7;

    iput-object v0, v1, Landroidx/compose/foundation/AbstractClickableNode;->A05:LX/0Je7;

    goto/16 :goto_1a

    :cond_c
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-wide v1, LX/0Jf4;->A00:J

    iput v3, v14, LX/021q;->A00:I

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Je7;

    iput v4, v14, LX/021q;->A00:I

    invoke-interface {v2, v1, v14}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0Mxk;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    goto/16 :goto_1a

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HGg;

    iput v3, v14, LX/021q;->A00:I

    invoke-interface {v2, v1, v14}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_c
    iget-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/021q;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    instance-of v7, v2, LX/01to;

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_15

    if-eqz v7, :cond_12

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v4, v14, LX/021q;->A00:I

    invoke-interface {v2, v6, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v3, v14, LX/021q;->A00:I

    invoke-interface {v1, v14}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    instance-of v7, v2, LX/01to;

    :cond_15
    if-nez v7, :cond_66

    goto/16 :goto_1a

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v14, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    iget-wide v2, v1, LX/0JZr;->A0A:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    iput v6, v14, LX/021q;->A00:I

    invoke-interface {v5, v4, v1, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JZr;

    iget-wide v2, v1, LX/0JZr;->A0A:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    iput v6, v14, LX/021q;->A00:I

    invoke-interface {v5, v4, v1, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    new-instance v1, LX/0qqy;

    invoke-direct {v1, v2, v3, v5}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v14, LX/021q;->A00:I

    invoke-interface {v4, v1, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_10
    iget-object v6, v14, LX/021q;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0U7H;

    invoke-direct {v2, v6, v3, v1}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v5, v14, LX/021q;->A00:I

    invoke-interface {v4, v2, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_66

    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, LX/0An8;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0An8;

    iput v4, v14, LX/021q;->A00:I

    invoke-static {v3, v2, v1, v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0An8;LX/0An8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_12
    iget-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    :try_start_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_1
    .catch LX/0FQp; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    :try_start_2
    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0247;

    invoke-direct {v1, v6, v3, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v5, v14, LX/021q;->A00:I

    invoke-interface {v4, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    return-object v0
    :try_end_2
    .catch LX/0FQp; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FQp;->A00:LX/0HJW;

    if-eq v0, v6, :cond_6a

    throw v1

    :pswitch_13
    iget-object v7, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v5, 0x8

    new-instance v4, LX/023R;

    invoke-direct {v4, v7, v5}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/02oI;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3, v4, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v3, v4, v5}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v6, v14, LX/021q;->A00:I

    invoke-static {v14, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_14
    iget-object v6, v14, LX/021q;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, LX/050Q;

    iget-object v4, v1, LX/050Q;->A03:LX/1aYm;

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v2, LX/0247;

    invoke-direct {v2, v6, v3, v1}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v5, v14, LX/021q;->A00:I

    invoke-interface {v4, v2, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_15
    iget-object v7, v14, LX/021q;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v5, LX/050Q;

    iget-object v4, v5, LX/050Q;->A03:LX/1aYm;

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/025V;

    invoke-direct {v2, v1, v5, v7, v3}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v6, v14, LX/021q;->A00:I

    invoke-interface {v4, v2, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v14, LX/021q;->A01:Ljava/lang/Object;

    iget-object v4, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/041X;

    invoke-direct {v1, v4, v5, v3, v2}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v14, LX/021q;->A00:I

    invoke-static {v6, v7, v14, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/021q;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1f

    if-eq v5, v4, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    :goto_6
    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P:LX/03G6;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ka;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0OEH;->A00:I

    iput-object v0, v1, LX/0OEH;->A01:LX/03G6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v2, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string v0, "save_draft_end"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_22

    iput v4, v14, LX/021q;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v14}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_21

    return-object v0

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_22

    goto :goto_6

    :cond_22
    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v14, LX/021q;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HDK;

    if-eqz v2, :cond_6a

    iget-object v4, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_6a

    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0458;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0458;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0458;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v14, LX/021q;->A00:I

    invoke-static {v4, v2, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v3, LX/01UT;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1O(LX/0O9K;LX/01UT;ZZ)V

    goto/16 :goto_1a

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gr2;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fLL;

    if-eqz v1, :cond_25

    iget-object v13, v1, LX/0fLL;->A01:LX/03G6;

    iget-object v3, v13, LX/03G6;->A0e:LX/01UT;

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/16 v17, 0x0

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v13}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    sget-object v12, LX/0RyU;->A04:LX/0RyU;

    iget-object v15, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v4, v14, LX/021q;->A00:I

    move/from16 v16, v4

    move/from16 v18, v17

    invoke-static/range {v11 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0RyU;LX/03G6;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LX/0HIb;

    instance-of v0, v2, LX/0EDe;

    if-eqz v0, :cond_27

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    check-cast v2, LX/0EDe;

    iget-object v1, v2, LX/0EDe;->A00:LX/03G6;

    :goto_7
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_27
    iget-object v4, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    invoke-interface {v2}, LX/0HIb;->BjU()LX/03G6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/03G6;LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HIY;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v3, v14, LX/021q;->A00:I

    invoke-interface {v2, v1, v14}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_26

    return-object v0

    :pswitch_1b
    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v7, LX/0rla;

    invoke-interface {v7}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/017L;

    const/4 v6, 0x0

    if-eqz v8, :cond_2b

    iget-object v1, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/00oV;

    iget-object v1, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/01to;

    if-eqz v1, :cond_2b

    :goto_8
    iget-object v9, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v9, LX/021X;

    :cond_29
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v8, :cond_2a

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_2a

    add-int/lit8 v2, v2, 0x1

    :cond_2a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x40

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v8, v1}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v2, v7, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v2, 0x20

    new-instance v1, LX/0KLi;

    invoke-direct {v1, v5, v2}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v4, v14, LX/021q;->A00:I

    invoke-virtual {v3, v1, v14}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_2b
    move-object v8, v6

    goto :goto_8

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/021q;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2d

    if-ne v3, v4, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_6a

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Bc;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x16

    new-instance v6, LX/036r;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v14, LX/021q;->A00:I

    invoke-static {v14, v4, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v3, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A08:LX/08xj;

    iput v4, v14, LX/021q;->A00:I

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v14, v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2c

    return-object v0

    :pswitch_1d
    iget-object v9, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v14, LX/021q;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x46

    new-instance v2, LX/028T;

    invoke-direct {v2, v4, v7, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_30
    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v8, v14, LX/021q;->A00:I

    invoke-static {v6, v14}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2e

    return-object v0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0326;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v14, LX/021q;->A00:I

    invoke-static {v6, v7, v14, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1f
    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/021q;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    instance-of v1, v2, LX/01to;

    if-eqz v3, :cond_32

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Z

    goto/16 :goto_1a

    :cond_32
    if-eqz v1, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v7, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8112f3017f6a0eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0Hc8;

    iget-object v6, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hc8;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03:LX/01uh;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v5, :cond_35

    goto/16 :goto_1a

    :cond_34
    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hc8;

    sget-object v2, LX/0Hzh;->A00:LX/0Hzh;

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v6, v14, LX/021q;->A00:I

    invoke-virtual {v4, v3, v2, v14}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_35
    iput-object v6, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0Hc8;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03:LX/01uh;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x6f376dff

    invoke-virtual {v2, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0326;

    invoke-direct {v1, v6, v7, v4, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v5, v14, LX/021q;->A00:I

    invoke-static {v14, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    if-ne v2, v0, :cond_31

    return-object v0

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/021q;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_38

    if-eq v4, v3, :cond_39

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_38
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iput v3, v14, LX/021q;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    return-object v0

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v3, LX/0326;

    invoke-direct {v3, v4, v5, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/021q;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v14, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :cond_3b
    invoke-static {v5, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/099c;->A00(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v5

    iget-object v4, v14, LX/021q;->A01:Ljava/lang/Object;

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/021q;->A00:I

    invoke-interface {v5, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-object v5, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/01BV;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v2, LX/0CUj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0CUj;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v6, v14, LX/021q;->A00:I

    invoke-interface {v1, v14}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :cond_3c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3f

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v4, v1, LX/02iz;->A00:Z

    :cond_3e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v4, v14, LX/021q;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3d

    return-object v0

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_c

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_42

    iget-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v4, v1, LX/02iz;->A00:Z

    :cond_41
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput-object v3, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v4, v14, LX/021q;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_40

    return-object v0

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v1, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_d

    :pswitch_25
    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v14, LX/021q;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v1, LX/0294;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v6, v14, LX/021q;->A00:I

    invoke-static {v14, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_26
    iget-object v6, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    :try_start_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v6}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v4, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v1, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v2, LX/08sA;

    invoke-virtual {v1, v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06(LX/08sA;)Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    iput v5, v14, LX/021q;->A00:I

    invoke-static {v4, v3, v14, v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Background eligibility refresh failed"

    const-string v0, "MetaSubsEntrypointExperienceStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    throw v0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/021q;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_46

    if-eq v4, v3, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_49

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A1T:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    iput-boolean v3, v1, LX/0feh;->A10:Z

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v1, v0}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v1, v0}, LX/0feh;->A02(LX/0SUt;)V

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0FDh;

    invoke-direct {v3, v1, v0, v2}, LX/0FDh;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :goto_e
    invoke-static {v3}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1a

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v5

    sget-object v4, LX/01UT;->A05:LX/01UT;

    iput-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v3, v14, LX/021q;->A00:I

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v15, LX/046U;

    invoke-direct {v15, v5, v4, v2, v1}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v11, "ClipsDraftPreviewItemRepository"

    const-string v12, "hasManuallySavedDraftsForCreationType"

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_48

    return-object v0

    :cond_47
    iget-object v5, v14, LX/021q;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v4, LX/01UT;->A06:LX/01UT;

    const/4 v2, 0x0

    iput-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v6, v14, LX/021q;->A00:I

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const/4 v1, 0x4

    new-instance v15, LX/046U;

    invoke-direct {v15, v5, v4, v2, v1}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v11, "ClipsDraftPreviewItemRepository"

    const-string v12, "hasManuallySavedDraftsForCreationType"

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_45

    return-object v0

    :cond_49
    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RBs;

    invoke-direct {v3, v0, v1}, LX/0RBs;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_e

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/021q;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1a

    :cond_4b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v14, LX/021q;->A00:I

    invoke-static {v14}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    return-object v0

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, LX/017L;

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_4d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Nix;

    iget-object v5, v6, LX/0Nix;->A00:LX/0NaO;

    iget-object v4, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/031w;

    invoke-direct {v1, v6, v4, v3, v2}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v14, LX/021q;->A00:I

    invoke-static {v14, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4c

    return-object v0

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/021q;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_54

    if-eq v5, v3, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_57

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_53

    const v4, 0x6e478bc6

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BLT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    const/4 v6, 0x0

    if-eqz v0, :cond_50

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72a9fbf6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    move-object v1, v2

    :cond_4f
    :goto_10
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_50

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_50
    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, LX/099d;

    if-nez v6, :cond_5a

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/099d;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V

    goto/16 :goto_1a

    :cond_51
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_52

    const/4 v0, 0x0

    new-instance v2, LX/0BLS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_52
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_53
    const/4 v0, 0x0

    goto :goto_f

    :cond_54
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v3, v14, LX/021q;->A00:I

    invoke-interface {v1, v14}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    return-object v0

    :cond_55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v2}, LX/01uh;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_6a

    iput v4, v14, LX/021q;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v14}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4e

    return-object v0

    :cond_57
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_59

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/021q;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_5c

    if-eq v5, v3, :cond_5d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5b

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_5f

    const v1, -0x6a9d38eb

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_59
    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, LX/099d;

    :cond_5a
    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/099d;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V

    goto/16 :goto_1a

    :cond_5b
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_59

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v3, v14, LX/021q;->A00:I

    invoke-interface {v1, v14}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    return-object v0

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v2}, LX/01uh;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_6a

    iput v4, v14, LX/021q;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v14}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_58

    return-object v0

    :cond_5f
    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, LX/099d;

    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/099d;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;LX/099d;)V

    goto/16 :goto_1a

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_61

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v0, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HJT;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/0HJT;->GGQ()V

    goto/16 :goto_1a

    :cond_61
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KLh;

    iget-object v3, v1, LX/0KLh;->A07:LX/0KLn;

    iget-object v2, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v14, LX/021q;->A00:I

    iget-object v1, v3, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_60

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static {v3, v2, v14}, LX/0KLn;->A02(LX/0KLn;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    return-object v0

    :pswitch_2d
    iget-object v6, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v4, LX/023R;

    invoke-direct {v4, v6, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/02oI;

    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3, v4, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v1, 0x20

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v3, v4, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v5, v14, LX/021q;->A00:I

    invoke-static {v14, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_66

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FiW;

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    invoke-virtual {v2, v1}, LX/0FiW;->A00(LX/05iG;)LX/0bUo;

    move-result-object v1

    iget-object v2, v1, LX/0bUo;->A0B:LX/1aYm;

    const/16 v1, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/021q;->A03:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/031t;

    invoke-direct {v1, v3, v2}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/021q;->A00:I

    invoke-virtual {v4, v1, v14}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_62

    goto :goto_11

    :cond_62
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    iget-object v2, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_5
    iput-object v1, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v4, v14, LX/021q;->A00:I

    invoke-interface {v3, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    return-object v0

    :goto_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_64

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_13
    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_64
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/03yv;

    invoke-direct {v1, v0}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :pswitch_30
    iget-object v8, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_66

    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    iget-object v6, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v6, [LX/0q8D;

    sget-object v5, LX/01wV;->A00:LX/01wV;

    const/4 v4, 0x0

    iget-object v3, v14, LX/021q;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/035W;

    invoke-direct {v1, v3, v4, v2}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/021q;->A02:Ljava/lang/Object;

    iput v7, v14, LX/021q;->A00:I

    invoke-static {v14, v5, v1, v8, v6}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    if-ne v1, v0, :cond_6a

    return-object v0

    :cond_66
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1a

    :goto_15
    return-object v0

    :goto_16
    move-object v4, v2

    move-object v2, v1

    goto :goto_18

    :goto_17
    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048V;

    sget-object v0, LX/048W;->A00:LX/048W;

    invoke-virtual {v0, v1}, LX/048W;->A00(LX/048V;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_67
    iget-object v1, v14, LX/021q;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/0Bja;

    invoke-direct {v0, v4, v3, v1}, LX/0Bja;-><init>(Ljava/util/List;Ljava/util/List;LX/1aXn;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsDraftPreviewItemRepository"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_6a

    const-string v1, "message"

    const-string v0, "Failed to serialize ClipsDraftDebugEntity"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_1a

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/021q;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v0, v14, LX/021q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    if-eqz v2, :cond_69

    const/4 v7, 0x0

    :cond_69
    invoke-virtual {v0, v7}, LX/0Dtq;->A0A(Z)Z

    :cond_6a
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGP;

    iget-object v6, v1, LX/0LGP;->A01:LX/1aYm;

    iget-object v5, v14, LX/021q;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x20

    const/16 v2, 0x2a

    new-instance v1, LX/031w;

    invoke-direct {v1, v5, v4, v3, v2}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v14, LX/021q;->A00:I

    invoke-static {v14, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_68

    return-object v0

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v0, v14, LX/021q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JuQ;

    invoke-virtual {v0, v5}, LX/0JuQ;->A02(Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1b
        :pswitch_3
        :pswitch_4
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
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_5
        :pswitch_2c
        :pswitch_31
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_7
    .end packed-switch
.end method
