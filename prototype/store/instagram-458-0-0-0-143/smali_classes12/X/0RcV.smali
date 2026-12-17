.class public final LX/0RcV;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0RcV;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0RcV;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0RcV;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0RcV;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0RcV;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RcV;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0RcV;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RcV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RcV;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RcV;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0RcV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RcV;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RcV;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RcV;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0RcV;->$t:I

    iput-object p4, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x23

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0RcV;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0RcV;->A04:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0RcV;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x2a

    :goto_0
    new-instance v4, LX/0RcV;

    invoke-direct/range {v4 .. v10}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x18

    goto :goto_0

    :pswitch_a
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x1c

    goto :goto_0

    :pswitch_b
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x1d

    goto/16 :goto_0

    :pswitch_c
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x22

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    const/16 v10, 0x24

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x25

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x26

    goto/16 :goto_0

    :pswitch_10
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x27

    goto/16 :goto_0

    :pswitch_11
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x28

    goto/16 :goto_0

    :pswitch_12
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x29

    goto/16 :goto_0

    :pswitch_13
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/4 v10, 0x5

    goto/16 :goto_0

    :pswitch_14
    iget-object v8, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0xa

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    goto/16 :goto_5

    :pswitch_17
    iget-object v7, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_1

    :pswitch_18
    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v4, LX/0RcV;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_1a
    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v10, 0xd

    :goto_1
    new-instance v4, LX/0RcV;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_1b
    iget-object v2, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v10, 0xf

    goto :goto_6

    :pswitch_1d
    iget-object v7, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x12

    goto :goto_2

    :pswitch_1e
    iget-object v8, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x13

    goto :goto_4

    :pswitch_1f
    iget-object v7, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x14

    goto :goto_9

    :pswitch_20
    iget-object v7, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x16

    :goto_2
    const/16 v11, 0x2a

    new-instance v4, LX/0RcV;

    move-object v6, v4

    move-object v8, v0

    invoke-direct/range {v6 .. v11}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_a

    :pswitch_21
    iget-object v2, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_3
    new-instance v4, LX/0RcV;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_22
    iget-object v6, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcV;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v10, 0x19

    :goto_4
    new-instance v4, LX/0RcV;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0RcV;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_23
    iget-object v3, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/0RcV;

    invoke-direct {v4, v2, v3, p2, v0}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :pswitch_24
    iget-object v3, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_7

    :pswitch_25
    iget-object v1, p0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x1e

    :goto_5
    new-instance v4, LX/0RcV;

    move-object v5, v4

    move-object v7, p2

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_26
    iget-object v2, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v10, 0x1f

    :goto_6
    new-instance v4, LX/0RcV;

    move-object v5, v4

    move-object v7, p2

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_27
    iget-object v3, p0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_7
    new-instance v4, LX/0RcV;

    invoke-direct {v4, v3, v2, p2, v0}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_8
    iput-object p1, v4, LX/0RcV;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_28
    iget-object v7, p0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v10, 0x21

    :goto_9
    const/16 v11, 0x2a

    new-instance v4, LX/0RcV;

    move-object v6, v4

    move-object v8, v0

    invoke-direct/range {v6 .. v11}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0RcV;

    invoke-direct {v4, v0, p2}, LX/0RcV;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    :goto_a
    iput-object p1, v4, LX/0RcV;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_13
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_6
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_20
        :pswitch_21
        :pswitch_9
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_c
        :pswitch_29
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RcV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RcV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0RcV;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v4, v1, LX/0Enq;->A01:LX/0EnY;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NlS;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1I;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0aAp;

    iput v5, v0, LX/0RcV;->A00:I

    iget-object v7, v4, LX/0EnY;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Ubz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Ubz;->A01:LX/0NlS;

    iput-object v2, v6, LX/0Ubz;->A00:LX/0S1I;

    iput-object v1, v6, LX/0Ubz;->A02:LX/0aAp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcV;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JTZ;

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P4w;

    iget-object v1, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v3, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0JTZ;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0q:LX/0JE9;

    invoke-static {v1, v2, v3}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RcV;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_6

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_4

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x4

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    const/4 v1, 0x0

    invoke-interface {v4, v1}, LX/0QQA;->HHO(F)V

    :cond_4
    :goto_2
    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v2, LX/0SQ2;

    invoke-direct {v2, v4, v3, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/03mG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xcd

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-static {v1, v0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    move-object v3, v4

    goto :goto_3

    :cond_6
    iget-object v4, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v4, LX/03mG;->A00:J

    goto :goto_2

    :pswitch_2
    iget-object v6, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0RcV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x16

    new-instance v7, LX/0BLG;

    invoke-direct/range {v7 .. v12}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v7, v6}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-static {v3, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v4, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RR6;

    iput v6, v0, LX/0RcV;->A00:I

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0A(LX/0RR6;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HXg;

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v6, v0, LX/0RcV;->A00:I

    invoke-static {v2, v3, v1, v4, v0}, LX/0HXg;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/03G6;LX/0HXg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    if-ne v6, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O5r;

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0O5r;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    :cond_9
    return-object v6

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RcV;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v3, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0OuT;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v8, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0EdL;

    iget-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v10

    sget-object v9, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v4, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v3, v1, :cond_6f

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_b

    invoke-static {v5, v8, v2}, LX/0EdL;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0EdL;LX/0OuT;)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x3

    new-instance v1, LX/0N1M;

    invoke-direct {v1, v3, v2, v5, v8}, LX/0N1M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0RcV;->A00:I

    move-object v11, v0

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v9 .. v14}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iput-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    iget-object v6, v3, LX/0C0h;->A0K:LX/021X;

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :cond_e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0O6U;

    const/4 v13, 0x0

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/0O6U;->A04:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0XZo;

    iget-object v1, v1, LX/0XZo;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v9, v8, LX/0O6U;->A00:LX/0ts2;

    iget-object v12, v8, LX/0O6U;->A03:Ljava/util/List;

    iget-object v10, v8, LX/0O6U;->A01:LX/0SdG;

    iget-boolean v14, v8, LX/0O6U;->A05:Z

    iget-object v11, v8, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v9 .. v14}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v13

    :cond_11
    invoke-interface {v6, v7, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_6

    :pswitch_7
    iget v1, v0, LX/0RcV;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const v7, 0x387b1279

    if-eqz v1, :cond_12

    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    iget-object v0, v6, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    invoke-virtual {v0, v7}, LX/0P6I;->A00(I)V

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iput-object v2, v3, LX/05iG;->A0z:LX/06oj;

    :goto_9
    iget-object v0, v6, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    goto/16 :goto_1

    :cond_12
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_71

    check-cast v2, LX/04mB;

    iget-object v5, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Pp;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_a
    iget-object v6, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v6, LX/0AuC;

    if-eqz v8, :cond_18

    const-string v1, "error"

    invoke-static {v1, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_b
    sget-object v2, LX/0JE9;->A0V:LX/0JE9;

    invoke-static {v2, v6, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    if-eqz v8, :cond_13

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    iget-object v1, v1, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    invoke-virtual {v1, v7, v8}, LX/0P6I;->A02(ILjava/lang/String;)V

    :cond_13
    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    iget-object v0, v6, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A01:LX/0P6I;

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v7}, LX/06e3;->A0X(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/05iG;->A0m(Z)V

    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A0F:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v14, 0x0

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    const-string v10, ""

    if-eqz v5, :cond_17

    :cond_15
    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_17

    iget v15, v0, LX/07BB;->A01:I

    :goto_c
    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v14

    :cond_16
    new-instance v7, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v17, v2

    move/from16 v16, v2

    invoke-direct/range {v7 .. v17}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_9

    :cond_17
    const/16 v15, 0x1f4

    if-eqz v5, :cond_16

    goto :goto_c

    :cond_18
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_b

    :cond_19
    move-object v8, v9

    goto :goto_a

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;

    iget-object v1, v1, Lcom/instagram/aiconsumption/characters/drafts/publish/AICharacterDraftPublishManager;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    iput-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-static {v9}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0RcV;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    return-object v4

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BrG;

    iget-object v6, v1, LX/0BrG;->A04:LX/01BV;

    iget-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iget-object v4, v1, LX/0BrG;->A03:Ljava/util/UUID;

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, LX/04p0;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ejk;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4, v3, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Y1F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Y1F;->A02:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iput-object v4, v2, LX/0Y1F;->A03:Ljava/util/UUID;

    iput-object v3, v2, LX/0Y1F;->A01:LX/04p0;

    iput-object v1, v2, LX/0Y1F;->A00:LX/0Ejk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0RcV;->A00:I

    invoke-interface {v6, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_a
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1e

    iget-object v7, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, LX/0zbk;->A08:Landroid/graphics/Typeface;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    sput-object v1, LX/0zbk;->A08:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zbk;->A08:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v3, 0x10

    const/16 v2, 0x2a

    new-instance v1, LX/0RcU;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v7, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0RcV;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1d

    return-object v9

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcV;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_20

    if-eq v3, v8, :cond_22

    if-eq v3, v6, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zfu;->$redex_init_class:LX/0zfu;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0zfu;->$redex_init_class:LX/0zfu;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v4, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v8, v0, LX/0RcV;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    return-object v5

    :cond_21
    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x96

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v9, v0, LX/0RcV;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1f

    return-object v5

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0xb4

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v6, v0, LX/0RcV;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A06(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0qiw;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0d95;

    invoke-direct {v1, v3, v2}, LX/0d95;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0RcV;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_e
    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    goto :goto_d

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_25

    goto/16 :goto_2a

    :goto_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_e
    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v2, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K1v;

    iget-object v1, v2, LX/0K1v;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0K1v;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    iget-boolean v1, v2, LX/0K1v;->A05:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0RcV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v6

    iget-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0WWW;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_10
    iget-object v7, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_28

    iget-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v11, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v1, v1, LX/0tfS;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Qyi;

    iget-object v1, v2, LX/0Qyi;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_29

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    iget-object v12, v0, LX/0RcV;->A04:Ljava/lang/Object;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x18

    new-instance v9, LX/0BLG;

    invoke-direct/range {v9 .. v14}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v9, v7}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_11

    :cond_2b
    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-static {v4, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_26

    return-object v6

    :cond_2c
    iget-object v2, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-static {v5}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iput-object v1, v0, LX/0tfS;->A02:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v3, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    goto/16 :goto_1

    :pswitch_11
    iget-object v8, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcV;->A00:I

    const/4 v6, 0x3

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_2e

    if-ne v3, v9, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v1, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    iget-object v3, v1, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    const/16 v2, 0xe

    new-instance v1, LX/0FWe;

    invoke-direct {v1, v2}, LX/0FWe;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    :goto_12
    check-cast v11, LX/0q8D;

    iget-object v9, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bba;

    move-result-object v1

    iget-object v1, v1, LX/0Bba;->A01:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v10, LX/0T6X;

    invoke-direct {v10, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/0294;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    filled-new-array {v11, v10, v1}, [LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v3

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v4, LX/0U68;

    invoke-direct {v4, v3, v2, v1}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v3, LX/0BLG;

    invoke-direct {v3, v2, v5, v9, v1}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iput-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RcV;->A00:I

    invoke-static {v0, v1, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x811564000876c5L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v12, v0, LX/0RcV;->A00:I

    invoke-interface {v8, v1, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_2f
    invoke-static {v11, v10}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x386e492c

    invoke-virtual {v2, v1, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0PLZ;

    invoke-direct {v1, v3, v11, v5, v2}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0RcV;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2d

    return-object v7

    :cond_30
    sget-object v11, LX/0Eir;->A00:LX/0Eir;

    goto/16 :goto_12

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gvI;

    iget-object v8, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gvI;

    goto :goto_13

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0gvI;

    :try_start_1
    iget-object v2, v7, LX/0gvI;->A0A:LX/1aXn;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v7, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_49

    move-object v8, v7

    goto :goto_14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_13
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0gvI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qT5;

    iget-object v2, v3, LX/0qT5;->A06:Ljava/lang/String;

    if-eqz v2, :cond_32

    iget-object v1, v6, LX/0gvI;->A00:LX/1a6o;

    invoke-interface {v1, v3}, LX/1a6o;->Hod(LX/0qT5;)LX/0p9F;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v2, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_33
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    goto :goto_16
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-object v8, v7

    :catch_2
    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object v7, v8

    :goto_16
    iput-object v1, v7, LX/0gvI;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gvI;

    invoke-static {v0}, LX/0gvI;->A04(LX/0gvI;)V

    goto/16 :goto_1

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_34
    iget-object v4, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v2, 0x5f

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v4, v3, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0U5c;

    invoke-direct {v1, v3, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0RcV;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_14
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcV;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v6, :cond_37

    iget-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GUW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BRW;

    iget-object v1, v4, LX/0GUW;->A07:LX/07OA;

    invoke-virtual {v1}, LX/07OA;->A00()LX/0GTi;

    move-result-object v2

    sget-object v1, LX/0BQg;->A02:LX/0BQg;

    iput-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0RcV;->A00:I

    invoke-virtual {v2, v3, v1, v0, v6}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_35

    return-object v8

    :cond_36
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUW;

    iget-object v1, v1, LX/0GUW;->A07:LX/07OA;

    iget-object v5, v1, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0RcV;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0RNn;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v1, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_38

    return-object v8

    :cond_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_3a

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GUW;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_18

    :cond_39
    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GUW;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v2, v2, v0, v1}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3a
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RcV;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v6, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v5, LX/0nqd;

    invoke-direct {v5, v1, v2, v3, v6}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0dNi;

    invoke-direct {v1, v2, v6, v4, v3}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0RcV;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_16
    iget-object v8, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0LP1;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0RcV;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_3c

    if-eq v7, v4, :cond_3e

    if-ne v7, v5, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto/16 :goto_1

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iput-object v8, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-interface {v1, v8, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3f

    return-object v3

    :cond_3d
    instance-of v1, v8, LX/04mB;

    if-eqz v1, :cond_72

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-interface {v2, v8, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3b

    return-object v3

    :cond_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v8}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DV8;

    const/4 v4, 0x0

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0DV8;->A00()LX/0DUq;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4586802d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0DUh;

    invoke-direct {v1, v2}, LX/0DUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1, v4, v4}, LX/0XgX;->A00(LX/0DUh;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v4

    :cond_40
    iget-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    if-eqz v4, :cond_41

    iget-object v4, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_41

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_41

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v2, :cond_42

    :cond_41
    const/4 v1, 0x1

    :cond_42
    iput-boolean v1, v5, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RcV;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_17
    iget-object v8, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcV;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_44

    if-ne v3, v5, :cond_55

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RcV;->A00:I

    invoke-static {v0, v2, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_44
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v4, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v3, 0x18

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v1, v8, v3}, LX/0RMd;-><init>(LX/02iz;LX/0HJW;I)V

    iput-object v8, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_43

    return-object v7

    :pswitch_18
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0T2H;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_19
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/4 v2, 0x4

    new-instance v1, LX/0RMc;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0RMc;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V

    :goto_1a
    iput v7, v0, LX/0RcV;->A00:I

    invoke-interface {v6, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_1a
    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-boolean v1, v4, LX/05iG;->A6m:Z

    if-nez v1, :cond_46

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PO5;

    iget-object v3, v1, LX/0PO5;->A02:LX/0PN2;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v4, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    iput-boolean v5, v4, LX/05iG;->A6m:Z

    invoke-virtual {v4}, LX/05iG;->A0S()V

    invoke-virtual {v3}, LX/0PN2;->A05()V

    :cond_46
    :goto_1c
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_45

    return-object v6

    :cond_47
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HYX;

    goto :goto_1d

    :cond_48
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HYX;

    :try_start_3
    iget-object v2, v5, LX/0HYX;->A0Z:LX/1aXn;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RcV;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_49

    move-object v1, v5

    goto :goto_1e

    :goto_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1e
    check-cast v2, Ljava/util/ArrayList;

    goto :goto_1f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v8, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/0BLG;

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0RcV;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_49
    return-object v4

    :catchall_0
    move-exception v4

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/4 v2, 0x0

    const v1, 0x30c036fe

    const-string v0, "reels_keyframes_crop_failed"

    invoke-static {v3, v0, v4, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    move-object v1, v5

    :goto_1f
    iput-object v2, v1, LX/0HYX;->A0O:Ljava/util/ArrayList;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4a

    iget-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    goto :goto_20

    :cond_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4b

    goto/16 :goto_2b

    :cond_4b
    move-object v4, v3

    goto :goto_21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_20
    :try_start_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_21
    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    sget-object v1, LX/1Ebm;->A00:LX/1Ebm;

    goto :goto_23

    :cond_4d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQ3;

    iget-object v0, v0, LX/0pQ3;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Ebl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ebl;->A00:LX/02bQ;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :catch_3
    move-exception v1

    goto :goto_22

    :catch_4
    move-exception v1

    move-object v3, v4

    :goto_22
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_73

    sget-object v1, LX/1Ebn;->A00:LX/1Ebn;

    :goto_23
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v4, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    if-eqz v4, :cond_50

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v1, v3, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v4, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136adb

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    iput-boolean v10, v2, LX/04Cq;->A0Y:Z

    :goto_24
    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_1

    :cond_51
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f136ad9

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f136ada

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "pending_media_basel_upload_cancel_fail"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    iput-boolean v10, v2, LX/04Cq;->A0Y:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    goto :goto_24

    :cond_52
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v6

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v7, v1, LX/05iG;->A4l:Ljava/lang/String;

    iput v10, v0, LX/0RcV;->A00:I

    iget-object v1, v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-eqz v5, :cond_53

    iget-object v8, v5, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v1, 0x810fbf000058d5L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_54

    iget-object v1, v5, LX/05iG;->A16:LX/08Ko;

    if-eqz v1, :cond_53

    iget-object v2, v1, LX/08Ko;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_54

    :cond_53
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    :goto_25
    if-ne v2, v3, :cond_4f

    return-object v3

    :cond_54
    iget-object v1, v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:LX/1aA8;

    const/4 v9, 0x0

    new-instance v4, LX/0RTl;

    invoke-direct/range {v4 .. v10}, LX/0RTl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_25

    :pswitch_1f
    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EoK;

    iget-object v4, v1, LX/0EoK;->A00:LX/0EoJ;

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0p2a;

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v5, v0, LX/0RcV;->A00:I

    iget-object v7, v4, LX/0EoJ;->A00:LX/0UAB;

    invoke-static {v5, v3, v2, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0EcT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0EcT;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v6, LX/0EcT;->A02:LX/0p2a;

    iput-object v1, v6, LX/0EcT;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_20
    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EoK;

    iget-object v4, v1, LX/0EoK;->A00:LX/0EoJ;

    iget-object v3, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0p2a;

    iget-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v5, v0, LX/0RcV;->A00:I

    iget-object v7, v4, LX/0EoJ;->A00:LX/0UAB;

    invoke-static {v5, v3, v2, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0EcU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0EcU;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v6, LX/0EcU;->A02:LX/0p2a;

    iput-object v1, v6, LX/0EcU;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_21
    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EoK;

    iget-object v1, v1, LX/0EoK;->A01:LX/0ElZ;

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iput v3, v0, LX/0RcV;->A00:I

    iget-object v7, v1, LX/0ElZ;->A00:LX/0UAB;

    invoke-static {v3, v5, v4, v2}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_22
    iget v1, v0, LX/0RcV;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_55

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Eo2;

    iget-object v1, v1, LX/0Eo2;->A01:LX/0ElZ;

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iput v3, v0, LX/0RcV;->A00:I

    iget-object v7, v1, LX/0ElZ;->A00:LX/0UAB;

    invoke-static {v3, v5, v4, v2}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    new-instance v6, LX/0Ebe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Ebe;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v6, LX/0Ebe;->A00:Landroid/view/View;

    iput-object v2, v6, LX/0Ebe;->A02:Lcom/instagram/reels/interactive/Interactive;

    goto/16 :goto_0

    :cond_55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_57

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kp6;

    iget-object v1, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P4w;

    iget-object v1, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v8, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v8, LX/0dSs;

    invoke-static {v1, v8}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0kp6;->A00:LX/0GRU;

    iget-object v0, v7, LX/0GRU;->A03:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v6

    iget-object v4, v1, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/0dSs;->A00:Ljava/lang/String;

    const-string v2, "reason"

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0JE9;->A0r:LX/0JE9;

    const-string v0, "character_media_set_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v7, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v2, v4, v0, v5}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0RcV;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_56

    return-object v6

    :pswitch_24
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_59

    iget-object v7, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    sget v0, LX/10Vz;->A00:F

    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v3, v2, v5, v1}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v1

    iput-object v7, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0RcV;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_58

    return-object v6

    :pswitch_25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcV;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5b

    if-eq v3, v4, :cond_5c

    iget-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, LX/03mG;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v2, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    const-string v1, "get_display_count_prefs_key"

    invoke-interface {v2, v1}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    iput-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5d

    return-object v6

    :cond_5c
    iget-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, LX/03cA;->A00:I

    iget-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget-object v4, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lrz;

    const-string v3, "get_last_display_time_prefs_key"

    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput-object v5, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0RcV;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5a

    return-object v6

    :pswitch_26
    iget-object v6, v0, LX/0RcV;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0RcV;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v7, :cond_5f

    if-eq v7, v8, :cond_65

    if-eq v7, v11, :cond_61

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v0, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C05;

    iget-object v0, v0, LX/0C05;->A0D:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C05;

    iget-object v1, v7, LX/0C05;->A0D:LX/021X;

    invoke-static {v1, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v7, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    const-wide/16 v12, 0x3e8

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-eqz v2, :cond_60

    iget-object v14, v7, LX/0C05;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v7, LX/0C05;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    div-long/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/0C05;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02Rj;

    iput-object v6, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0RcV;->A00:I

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00(LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_66

    return-object v4

    :cond_60
    iget-object v6, v7, LX/0C05;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iget-object v2, v7, LX/0C05;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    div-long/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0C05;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rj;

    iput-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0RcV;->A00:I

    invoke-virtual {v6, v1, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A01(LX/02Rj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_62

    return-object v4

    :cond_61
    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C05;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, LX/0p3q;

    if-eqz v2, :cond_5e

    invoke-static {v2}, LX/0tNL;->A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v3

    iget-object v1, v7, LX/0C05;->A03:LX/0Bf8;

    iget-object v6, v1, LX/0Bf8;->A01:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_63

    const/16 v2, 0x15

    new-instance v1, LX/1Ghn;

    invoke-direct {v1, v2}, LX/1Ghn;-><init>(I)V

    invoke-static {v6, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_63
    iget-object v2, v7, LX/0C05;->A02:LX/04np;

    new-instance v1, LX/0203;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-boolean v1, v7, LX/0C05;->A0H:Z

    iget-object v2, v7, LX/0C05;->A0A:LX/01BV;

    if-eqz v1, :cond_64

    new-instance v7, LX/0IK6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0RcV;->A00:I

    goto :goto_27

    :cond_64
    iget-object v1, v7, LX/0C05;->A09:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0IKI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0IKI;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v1, v7, LX/0IKI;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0RcV;->A00:I

    goto :goto_27

    :cond_65
    iget-object v7, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C05;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, LX/0p3q;

    if-eqz v2, :cond_68

    invoke-static {v2}, LX/0tNL;->A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v10

    iget-object v1, v7, LX/0C05;->A03:LX/0Bf8;

    iget-object v9, v1, LX/0Bf8;->A01:Ljava/util/List;

    iget-object v1, v7, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v9, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_67

    const/16 v2, 0x14

    new-instance v1, LX/1Ghn;

    invoke-direct {v1, v2}, LX/1Ghn;-><init>(I)V

    invoke-static {v9, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_67
    iget-object v1, v7, LX/0C05;->A05:LX/081b;

    invoke-virtual {v1, v10}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v2, v7, LX/0C05;->A02:LX/04np;

    new-instance v1, LX/0203;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_68
    iget-object v2, v7, LX/0C05;->A0A:LX/01BV;

    sget-object v7, LX/0ILa;->A00:LX/0ILa;

    iput-object v6, v0, LX/0RcV;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RcV;->A00:I

    :goto_27
    invoke-interface {v2, v7, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5e

    return-object v4

    :pswitch_27
    iget-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_69

    iget-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BEz;

    goto :goto_28

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v4, LX/0QIU;

    invoke-direct {v4, v3, v3, v5}, LX/0QIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v2, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v4, v5}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    move-result-object v3

    :try_start_6
    iput-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RcV;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v7, :cond_6a

    return-object v7

    :goto_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0BEz;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    throw v1

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6b

    iget-object v5, v0, LX/0RcV;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_29
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v0, 0x0

    return-object v0

    :cond_6b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QUf;

    iget-object v3, v1, LX/0QUf;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PO5;

    iget-object v1, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iput-object v3, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-static {v1, v2, v0}, LX/0PO5;->A03(LX/05iG;LX/0PO5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6c

    move-object v5, v3

    goto :goto_29

    :cond_6c
    return-object v5

    :pswitch_29
    iget-object v6, v0, LX/0RcV;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6e

    iget-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RcV;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vma;

    iget-object v2, v1, LX/0vma;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcV;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0RcV;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0RcV;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6d

    return-object v5

    :cond_6f
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_71
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_2a
    return-object v6

    :catch_5
    move-exception v0

    throw v0

    :cond_72
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_2b
    return-object v5

    :cond_73
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_23
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_24
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_25
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_26
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_27
        :pswitch_18
        :pswitch_19
        :pswitch_28
        :pswitch_1a
        :pswitch_29
        :pswitch_1b
        :pswitch_4
        :pswitch_1d
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
