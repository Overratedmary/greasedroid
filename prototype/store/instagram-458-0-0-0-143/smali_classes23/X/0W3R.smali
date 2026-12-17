.class public final LX/0W3R;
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
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0W3R;->$t:I

    iput-object p1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0W3R;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0W3R;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0W3R;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0W3R;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/0W3R;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vzh;

    iget-object v1, v0, LX/0vzh;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0W3R;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0W3R;->A00:I

    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0W3R;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0W3R;->A00:I

    const/16 v8, 0x35

    :goto_0
    new-instance v3, LX/0W3R;

    invoke-direct/range {v3 .. v8}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget v7, p0, LX/0W3R;->A00:I

    iget-object v4, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v8, 0x21

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_1
    new-instance v3, LX/0W3R;

    invoke-direct {v3, v1, p2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0W3R;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_25
    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_2
    new-instance v3, LX/0W3R;

    invoke-direct {v3, v1, p2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0W3R;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0W3R;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    const/16 v0, 0x2a

    new-instance v3, LX/0W3R;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_5

    :pswitch_31
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_4
    new-instance v3, LX/0W3R;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0W3R;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_5
    new-instance v3, LX/0W3R;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0W3R;->$t:I

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0W3R;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0W3R;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    const/16 v0, 0x2a

    new-instance v3, LX/0W3R;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0W3R;->A02:Ljava/lang/Object;

    new-instance v3, LX/0W3R;

    invoke-direct {v3, v1, p2, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0W3R;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v2, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iget-object v2, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    iget v9, v0, LX/0W3R;->A00:I

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0UTX;

    const/16 v10, 0x1fef

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v3 .. v16}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0f;

    invoke-static {v1}, LX/0j0f;->A00(LX/0j0f;)V

    :goto_1
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0f;

    iget-object v1, v1, LX/0j0f;->A00:LX/0gL0;

    iget-wide v1, v1, LX/0gL0;->A01:J

    iput-object v5, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v10, v2, [F

    new-array v9, v2, [F

    const/16 v1, 0x9

    new-array v8, v1, [F

    new-array v5, v2, [F

    new-array v1, v2, [F

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v7, LX/03cA;->A00:I

    new-instance v11, LX/0n5G;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    invoke-direct/range {v11 .. v23}, LX/0n5G;-><init>(LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/03cA;LX/0ltr;[F[F[F[F[F)V

    iget-object v5, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NZR;

    iget-object v1, v5, LX/0NZR;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/Sensor;

    const-string v1, "rotation vector"

    const v10, 0x8235

    invoke-static {v8, v11, v5, v1, v10}, LX/0NZR;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0NZR;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v15, LX/02iz;->A00:Z

    iget-object v1, v5, LX/0NZR;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/Sensor;

    if-nez v8, :cond_4

    iget-object v1, v5, LX/0NZR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/Sensor;

    :cond_4
    const-string v1, "gravity"

    invoke-static {v8, v11, v5, v1, v10}, LX/0NZR;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0NZR;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, LX/02iz;->A00:Z

    iget-boolean v1, v15, LX/02iz;->A00:Z

    if-eqz v1, :cond_7

    const/16 v2, 0xb

    :cond_5
    :goto_2
    iput v2, v7, LX/03cA;->A00:I

    iget-boolean v1, v15, LX/02iz;->A00:Z

    if-nez v1, :cond_6

    iget-boolean v1, v6, LX/02iz;->A00:Z

    if-nez v1, :cond_6

    const-string v1, "No motion sensors available"

    new-instance v2, LX/0c3I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c3I;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v1}, LX/0Y75;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_3
    iput v1, v0, LX/0W3R;->A00:I

    invoke-static {v0, v2, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :cond_6
    const/4 v1, 0x1

    new-instance v2, LX/0qhF;

    invoke-direct {v2, v11, v5, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vvn;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01(LX/0vvn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_3
    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vsj;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02(LX/0vsj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_4
    iget-object v5, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vso;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vnh;

    iget-object v2, v1, LX/0vnh;->A01:LX/0tjh;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0W3R;->A00:I

    invoke-interface {v2, v5, v0}, LX/0tjh;->HsT(LX/0vso;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_5
    iget-object v7, v0, LX/0W3R;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v12, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lwN;

    iget-object v1, v1, LX/0lwN;->A01:LX/0rjo;

    const/4 v11, 0x0

    iput-object v11, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v12, v0, LX/0W3R;->A00:I

    check-cast v1, LX/0nt2;

    iget-object v8, v1, LX/0nt2;->A01:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v6, v1, LX/0nt2;->A00:Landroid/webkit/WebView;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    sget-object v1, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v10

    new-instance v5, LX/0rkd;

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, LX/0rkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v5}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Lkotlin/jvm/functions/Function1;)LX/02qy;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NZR;

    iget-object v1, v1, LX/0NZR;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8D;

    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v2, v5}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0W3R;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NZR;

    iget-object v1, v1, LX/0NZR;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q8D;

    iget-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W3R;->A00:I

    const/4 v10, 0x0

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v11, :cond_9

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XZ4;

    iget-object v1, v4, LX/0XZ4;->A06:LX/0iHf;

    iget-object v2, v1, LX/0iHf;->A01:LX/0NaO;

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v4, v10, v5}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v0, LX/0W3R;->A00:I

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    goto/16 :goto_5b

    :cond_9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/meta/maps/core/MapsSdkProvider;

    iget-object v8, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v8, LX/0XZ4;

    iget-object v1, v8, LX/0XZ4;->A06:LX/0iHf;

    iget-object v7, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jI5;

    new-instance v6, LX/0rkY;

    invoke-direct/range {v6 .. v11}, LX/0rkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0W3R;->A00:I

    iget-object v2, v1, LX/0iHf;->A02:LX/0NaO;

    const/4 v1, 0x6

    invoke-static {v6, v10, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_5c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e6

    const-string v2, "BaseMapView"

    const-string v1, "Map initialization failed"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XZ4;

    iget-boolean v0, v1, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0XZ4;->A0L:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0lMw;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/021X;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/androidage/AndroidAgeRangeService;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iput v3, v0, LX/0W3R;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/androidage/AndroidAgeRangeService;->A00(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    iput v1, v7, LX/03cA;->A00:I

    const/16 v2, 0x50

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0WWW;

    invoke-direct {v1, v2, v4, v6, v7}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0W3R;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oVv;

    iget-object v2, v1, LX/0oVv;->A05:LX/1aXn;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_c
    iget-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v4, v6, v1}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    iput-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0W3R;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qS6;

    iget v2, v1, LX/0qS6;->A00:F

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v7

    iget-object v6, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v2, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v4, v7, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0W3R;->A00:I

    invoke-static {v6, v1, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j2i;

    iget-object v7, v1, LX/0j2i;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0j2i;->A00:Landroid/graphics/Bitmap;

    iget-boolean v1, v1, LX/0j2i;->A02:Z

    const/4 v5, 0x0

    iput v2, v0, LX/0W3R;->A00:I

    move-object v8, v0

    move v9, v1

    invoke-static/range {v4 .. v9}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Landroid/graphics/Bitmap;LX/0HGi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_f
    iget-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

    iget-object v1, v1, Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/1aYm;

    const/4 v2, 0x3

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v4, v2}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0W3R;->A00:I

    invoke-static {v0, v2, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OJm;

    iget-object v1, v6, LX/0OJm;->A01:LX/0cz6;

    iget-object v2, v1, LX/0cz6;->A03:LX/1aYm;

    const/4 v1, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v2, v7, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v4, v6, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0W3R;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_11
    iget-object v6, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A08:Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W3R;->A00:I

    invoke-static {v3, v2, v6, v0}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;->A01(Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mUW;

    iget-object v2, v1, LX/0mUW;->A05:LX/1aXn;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, v0, LX/0W3R;->A00:I

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oQV;

    sget-object v1, LX/0oQV;->$redex_init_class:LX/0oQV;

    iget v1, v2, LX/0oQV;->A00:I

    if-ne v3, v1, :cond_1

    iget-object v1, v2, LX/0oQV;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0o4g;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDH;

    invoke-static {v2, v0}, LX/0oQV;->A02(LX/0oQV;LX/0jDH;)V

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iu3;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A00(LX/0iu3;Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W3R;->A00:I

    const/16 v22, 0x3

    const/16 v21, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    if-eq v2, v8, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_bb

    iget-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    throw v6

    :cond_c
    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/03tl;

    goto :goto_4

    :cond_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v18

    :cond_e
    move-object/from16 v1, v18

    iput-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0W3R;->A00:I

    invoke-virtual {v1, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    goto/16 :goto_5d

    :goto_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-virtual/range {v18 .. v18}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0kx8;

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    move-object/from16 v1, v19

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    move-object/from16 v37, v1

    invoke-interface/range {v37 .. v37}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lWN;

    move-object/from16 v1, v16

    iget-object v5, v1, LX/0kx8;->A00:LX/0tkn;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0tkn;->D9V()LX/0j3A;

    move-result-object v1

    iget-object v6, v2, LX/0lWN;->A04:LX/0j3A;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    instance-of v1, v5, LX/0oAb;

    if-eqz v1, :cond_11

    check-cast v5, LX/0oAb;

    iget-object v1, v5, LX/0oAb;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0lWN;->A03:LX/0sxl;

    if-nez v7, :cond_10

    new-instance v7, LX/0oJw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0oJw;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    :try_start_3
    iget-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v10

    iget-object v9, v1, LX/0m0C;->A01:LX/0j3A;

    iget-wide v5, v1, LX/0m0C;->A00:J

    iget-object v1, v1, LX/0m0C;->A03:LX/0EDr;

    invoke-static {v9, v10, v1, v5, v6}, LX/0m0C;->A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;

    move-result-object v25

    sget-object v29, LX/0oLD;->A00:LX/0oLD;

    iget-object v9, v2, LX/0lWN;->A00:LX/0jDI;

    iget-object v6, v2, LX/0lWN;->A04:LX/0j3A;

    iget-object v5, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v1, v2, LX/0lWN;->A06:LX/0tko;

    iget-object v2, v2, LX/0lWN;->A01:LX/0jOd;

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v1

    move/from16 v31, v8

    invoke-static/range {v23 .. v31}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v5

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0lPD;

    invoke-direct {v1, v5, v2}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    invoke-static {v1}, LX/0jhC;->A00(LX/0lPD;)LX/0lPD;

    move-result-object v5

    goto/16 :goto_7

    :cond_11
    instance-of v1, v5, LX/0oDg;

    if-eqz v1, :cond_12

    iget-object v7, v2, LX/0lWN;->A01:LX/0jOd;

    if-eqz v7, :cond_16

    check-cast v5, LX/0oDg;

    iget-object v1, v5, LX/0oDg;->A00:LX/0j2y;

    invoke-virtual {v7, v1, v6}, LX/0jOd;->A00(LX/0j2y;LX/0j3A;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v7, LX/0jOd;->A00:LX/0j2y;

    iget-boolean v5, v7, LX/0jOd;->A01:Z

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0jOd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0jOd;->A00:LX/0j2y;

    iput-boolean v8, v12, LX/0jOd;->A02:Z

    iput-boolean v5, v12, LX/0jOd;->A01:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/0lWN;->A00:LX/0jDI;

    iget-object v10, v2, LX/0lWN;->A04:LX/0j3A;

    iget-object v9, v2, LX/0lWN;->A05:LX/0mUN;

    iget-boolean v7, v2, LX/0lWN;->A08:Z

    iget-object v6, v2, LX/0lWN;->A03:LX/0sxl;

    iget-object v5, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v1, v2, LX/0lWN;->A07:LX/0tko;

    iget-object v2, v2, LX/0lWN;->A06:LX/0tko;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v31, v7

    invoke-static/range {v23 .. v31}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v2

    goto/16 :goto_a

    :cond_12
    instance-of v1, v5, LX/0oIg;

    if-eqz v1, :cond_14

    iget-object v7, v2, LX/0lWN;->A01:LX/0jOd;

    if-eqz v7, :cond_16

    check-cast v5, LX/0oIg;

    iget-object v5, v5, LX/0oIg;->A00:LX/0j2y;

    invoke-virtual {v7, v5, v6}, LX/0jOd;->A00(LX/0j2y;LX/0j3A;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v30, LX/0oLD;->A00:LX/0oLD;

    iget-boolean v1, v7, LX/0jOd;->A01:Z

    if-eqz v1, :cond_13

    iget-object v9, v2, LX/0lWN;->A07:LX/0tko;

    :goto_5
    iget-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v1, v5}, LX/0m0C;->A01(LX/0j2y;)LX/0m0C;

    move-result-object v25

    iget-object v7, v2, LX/0lWN;->A00:LX/0jDI;

    iget-object v6, v2, LX/0lWN;->A04:LX/0j3A;

    iget-object v5, v2, LX/0lWN;->A05:LX/0mUN;

    iget-boolean v1, v2, LX/0lWN;->A08:Z

    iget-object v2, v2, LX/0lWN;->A03:LX/0sxl;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move/from16 v31, v1

    invoke-static/range {v23 .. v31}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v2

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0lPD;

    invoke-direct {v5, v2, v1}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    goto/16 :goto_49

    :cond_13
    move-object/from16 v9, v30

    goto :goto_5

    :cond_14
    instance-of v7, v5, LX/0ucd;

    if-eqz v7, :cond_15

    iget-object v9, v2, LX/0lWN;->A01:LX/0jOd;

    if-eqz v9, :cond_16

    move-object v1, v5

    check-cast v1, LX/0uce;

    invoke-interface {v1}, LX/0uce;->CKA()LX/0j2y;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, LX/0jOd;->A01(LX/0j2y;LX/0j3A;)Z

    move-result v1

    if-ne v1, v8, :cond_16

    :cond_15
    instance-of v1, v5, LX/0uce;

    if-eqz v1, :cond_18

    if-nez v7, :cond_18

    iget-object v6, v2, LX/0lWN;->A02:LX/0m0C;

    move-object v1, v5

    check-cast v1, LX/0uce;

    invoke-interface {v1}, LX/0uce;->CKA()LX/0j2y;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_16
    :goto_6
    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0lPD;

    invoke-direct {v5, v2, v1}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    :goto_7
    iget-object v6, v5, LX/0lPD;->A00:LX/0lWN;

    move-object/from16 v1, v37

    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    iget-object v2, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0j2y;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01uh;

    move-object/from16 v1, v19

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v6, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v1, v9}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v7, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_18
    instance-of v1, v5, LX/0oHg;

    if-eqz v1, :cond_1a

    iget-object v6, v2, LX/0lWN;->A02:LX/0m0C;

    check-cast v5, LX/0oHg;

    iget-object v1, v5, LX/0oHg;->A00:LX/0j2y;

    invoke-virtual {v6, v1}, LX/0m0C;->A01(LX/0j2y;)LX/0m0C;

    move-result-object v1

    :cond_19
    :goto_9
    iget-object v12, v2, LX/0lWN;->A00:LX/0jDI;

    iget-object v11, v2, LX/0lWN;->A04:LX/0j3A;

    iget-object v10, v2, LX/0lWN;->A05:LX/0mUN;

    iget-boolean v9, v2, LX/0lWN;->A08:Z

    iget-object v7, v2, LX/0lWN;->A03:LX/0sxl;

    iget-object v6, v2, LX/0lWN;->A07:LX/0tko;

    iget-object v5, v2, LX/0lWN;->A06:LX/0tko;

    iget-object v2, v2, LX/0lWN;->A01:LX/0jOd;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v9

    invoke-static/range {v23 .. v31}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v2

    :goto_a
    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0lPD;

    invoke-direct {v5, v2, v1}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    goto :goto_7

    :cond_1a
    iget-boolean v1, v2, LX/0lWN;->A08:Z

    move/from16 v17, v1

    if-eqz v1, :cond_1b

    instance-of v1, v5, LX/0oAu;

    if-nez v1, :cond_1b

    goto/16 :goto_6

    :cond_1b
    instance-of v1, v5, LX/0oDG;

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    check-cast v5, LX/0oDG;

    iget-object v6, v5, LX/0oDG;->A00:LX/0j2y;

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v1, LX/0m0C;->A03:LX/0EDr;

    invoke-virtual {v5, v6}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v9

    iget-object v7, v1, LX/0m0C;->A01:LX/0j3A;

    iget-wide v5, v1, LX/0m0C;->A00:J

    iget-object v1, v1, LX/0m0C;->A02:LX/0Nhd;

    invoke-static {v7, v1, v9, v5, v6}, LX/0m0C;->A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;

    move-result-object v1

    goto :goto_9

    :cond_1c
    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    instance-of v6, v5, LX/0o9f;

    if-eqz v6, :cond_20

    iget-object v5, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v5, v5, LX/0oLD;

    if-eqz v5, :cond_22

    sget-object v5, LX/0oKw;->A00:LX/0oKw;

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v6, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    :goto_b
    iget-object v13, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v1, v11, LX/0lSV;->A03:LX/02bQ;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_1e

    iget-object v1, v11, LX/0lSV;->A00:LX/0sxl;

    if-eqz v1, :cond_1f

    :cond_1e
    instance-of v1, v6, LX/0ubh;

    if-eqz v1, :cond_1d

    :cond_1f
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    instance-of v6, v5, LX/0oLZ;

    if-eqz v6, :cond_21

    iget-object v5, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v5, v5, LX/0oKw;

    if-eqz v5, :cond_22

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0oJw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0oJw;->A00:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v5, LX/0oLD;->A00:LX/0oLD;

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v7, v1, v6, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto :goto_b

    :cond_21
    instance-of v6, v5, LX/0oLU;

    if-eqz v6, :cond_23

    iget-object v5, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v5, v5, LX/0oKw;

    if-nez v5, :cond_34

    :cond_22
    :goto_d
    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v5, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto :goto_b

    :cond_23
    instance-of v6, v5, LX/0oAS;

    if-eqz v6, :cond_24

    iget-object v5, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v5, v5, LX/0oKw;

    if-eqz v5, :cond_34

    goto :goto_d

    :cond_24
    instance-of v6, v5, LX/0oFg;

    const/4 v11, 0x0

    if-eqz v6, :cond_2b

    iget-object v12, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v14, v12, LX/0oKh;

    if-eqz v14, :cond_25

    move-object v13, v12

    check-cast v13, LX/0oKh;

    :goto_e
    iget-boolean v6, v1, LX/0mUN;->A07:Z

    move/from16 v25, v6

    if-eqz v6, :cond_27

    goto :goto_f

    :cond_25
    move-object v13, v11

    goto :goto_e

    :goto_f
    if-eqz v13, :cond_26

    goto :goto_10

    :cond_26
    move-object v7, v11

    goto :goto_11

    :goto_10
    iget-object v6, v13, LX/0oKh;->A00:LX/0bti;

    if-nez v6, :cond_27

    iget-object v7, v13, LX/0oKh;->A03:LX/0gSy;

    :goto_11
    sget-object v6, LX/0gSy;->A03:LX/0gSy;

    const/16 v24, 0x1

    if-eq v7, v6, :cond_28

    :cond_27
    const/16 v24, 0x0

    :cond_28
    instance-of v6, v12, LX/0oLD;

    if-nez v6, :cond_22

    check-cast v5, LX/0oFg;

    iget-object v15, v5, LX/0oFg;->A00:LX/0j2y;

    iget-wide v9, v15, LX/0j2y;->A00:J

    iget-wide v6, v1, LX/0mUN;->A00:J

    cmp-long v23, v9, v6

    if-lez v23, :cond_22

    iget-object v7, v15, LX/0j2y;->A01:LX/0swn;

    sget-object v6, LX/0hF6;->A05:LX/0hF6;

    if-ne v7, v6, :cond_22

    if-eqz v13, :cond_29

    goto :goto_12

    :cond_29
    move-object v6, v11

    goto :goto_13

    :goto_12
    iget-boolean v6, v13, LX/0oKh;->A06:Z

    if-eq v6, v8, :cond_22

    iget-object v6, v13, LX/0oKh;->A02:LX/0gKF;

    :goto_13
    sget-object v7, LX/0gKF;->A02:LX/0gKF;

    if-ne v6, v7, :cond_2a

    if-nez v24, :cond_2a

    goto/16 :goto_17

    :cond_2a
    instance-of v6, v12, LX/0oKb;

    if-nez v6, :cond_22

    if-eqz v14, :cond_35

    move-object v6, v12

    check-cast v6, LX/0oKh;

    if-eqz v6, :cond_35

    iget-boolean v6, v6, LX/0oKh;->A06:Z

    if-ne v6, v8, :cond_35

    goto :goto_d

    :cond_2b
    const/4 v12, 0x1

    instance-of v6, v5, LX/0oGF;

    if-eqz v6, :cond_2e

    iget-object v7, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v6, v7, LX/0oKh;

    if-eqz v6, :cond_2c

    check-cast v7, LX/0oKh;

    if-eqz v7, :cond_2c

    iget-object v6, v7, LX/0oKh;->A01:LX/0lVF;

    if-nez v6, :cond_22

    iget-object v11, v7, LX/0oKh;->A02:LX/0gKF;

    :cond_2c
    sget-object v10, LX/0gKF;->A03:LX/0gKF;

    if-ne v11, v10, :cond_22

    check-cast v5, LX/0oGF;

    iget-object v13, v5, LX/0oGF;->A00:LX/0j2y;

    iget-object v7, v13, LX/0j2y;->A01:LX/0swn;

    sget-object v6, LX/0hF6;->A02:LX/0hF6;

    if-ne v7, v6, :cond_22

    iget-object v7, v1, LX/0mUN;->A02:LX/0gNe;

    sget-object v6, LX/0gNe;->A03:LX/0gNe;

    if-ne v7, v6, :cond_22

    iget-object v7, v5, LX/0oGF;->A01:LX/02bQ;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2d
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0fPN;

    iget-object v7, v7, LX/0fPN;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    instance-of v6, v5, LX/0oDD;

    if-eqz v6, :cond_2f

    iget-object v7, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v6, v7, LX/0oKh;

    if-eqz v6, :cond_4e

    check-cast v7, LX/0oKh;

    if-eqz v7, :cond_4e

    iget-object v6, v7, LX/0oKh;->A01:LX/0lVF;

    if-eqz v6, :cond_4e

    goto/16 :goto_d

    :cond_2f
    instance-of v6, v5, LX/0oMF;

    if-eqz v6, :cond_57

    iget-object v14, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v6, v14, LX/0oKh;

    if-eqz v6, :cond_32

    check-cast v14, LX/0oKh;

    if-eqz v14, :cond_33

    iget-object v7, v14, LX/0oKh;->A02:LX/0gKF;

    :goto_15
    sget-object v6, LX/0gKF;->A03:LX/0gKF;

    if-ne v7, v6, :cond_22

    iget-object v6, v14, LX/0oKh;->A01:LX/0lVF;

    if-nez v6, :cond_22

    iget-object v6, v14, LX/0oKh;->A05:LX/02bQ;

    move-object/from16 v29, v6

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/0fPN;

    iget-object v7, v6, LX/0fPN;->A03:Ljava/lang/String;

    move-object v6, v5

    check-cast v6, LX/0oMF;

    iget-object v6, v6, LX/0oMF;->A04:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    :goto_16
    check-cast v13, LX/0fPN;

    if-eqz v13, :cond_22

    check-cast v5, LX/0oMF;

    iget-object v15, v5, LX/0oMF;->A02:LX/0fPN;

    if-eqz v15, :cond_50

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    goto/16 :goto_d

    :cond_31
    move-object v13, v11

    goto :goto_16

    :cond_32
    move-object v14, v11

    :cond_33
    move-object v7, v11

    goto :goto_15

    :cond_34
    sget-object v5, LX/0o9e;->A00:LX/0o9e;

    filled-new-array {v5}, [LX/0o9e;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    sget-object v26, LX/0gKF;->A03:LX/0gKF;

    sget-object v27, LX/0gSy;->A02:LX/0gSy;

    goto/16 :goto_1f

    :goto_17
    iget-object v12, v5, LX/0oFg;->A01:LX/0gNe;

    iget-object v11, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v7, v1, LX/0mUN;->A06:LX/02bQ;

    iget-object v6, v1, LX/0mUN;->A04:LX/0oJx;

    iget-object v5, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-wide/from16 v32, v9

    move/from16 v34, v25

    invoke-static/range {v26 .. v34}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v6

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_35
    instance-of v6, v12, LX/0oJx;

    if-eqz v6, :cond_3a

    check-cast v12, LX/0oJx;

    if-eqz v12, :cond_3a

    iget-object v14, v5, LX/0oFg;->A01:LX/0gNe;

    iget-object v13, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v7, v1, LX/0mUN;->A06:LX/02bQ;

    iget-object v6, v1, LX/0mUN;->A04:LX/0oJx;

    iget-object v5, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-wide/from16 v29, v9

    move/from16 v31, v20

    invoke-static/range {v23 .. v31}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v5

    iget-object v6, v12, LX/0oJx;->A01:LX/0lVF;

    sget-object v1, LX/0gNe;->A03:LX/0gNe;

    if-ne v14, v1, :cond_36

    move-object v11, v6

    :cond_36
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_38

    if-eq v6, v8, :cond_39

    const/4 v1, 0x2

    if-eq v6, v1, :cond_37

    goto/16 :goto_4c

    :cond_37
    const/4 v7, 0x1

    goto :goto_18

    :cond_38
    const/4 v7, 0x0

    goto :goto_18

    :cond_39
    iget-boolean v7, v12, LX/0oJx;->A03:Z

    :goto_18
    iget-object v6, v12, LX/0oJx;->A00:LX/0bti;

    iget-boolean v9, v12, LX/0oJx;->A02:Z

    new-instance v1, LX/0oJx;

    invoke-direct {v1, v6, v11, v9, v7}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v5, v6, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_3a
    iget-object v6, v1, LX/0mUN;->A04:LX/0oJx;

    if-eqz v6, :cond_3d

    if-eqz v13, :cond_3b

    iget-object v11, v13, LX/0oKh;->A03:LX/0gSy;

    :cond_3b
    sget-object v12, LX/0gSy;->A06:LX/0gSy;

    if-ne v11, v12, :cond_3d

    iget-object v11, v5, LX/0oFg;->A01:LX/0gNe;

    sget-object v12, LX/0gNe;->A04:LX/0gNe;

    if-eq v11, v12, :cond_3d

    iget-object v12, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v7, v1, LX/0mUN;->A06:LX/02bQ;

    iget-object v5, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-wide/from16 v29, v9

    move/from16 v31, v20

    invoke-static/range {v23 .. v31}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v7

    sget-object v1, LX/0gNe;->A02:LX/0gNe;

    const/4 v9, 0x0

    if-ne v11, v1, :cond_3c

    const/4 v9, 0x1

    :cond_3c
    iget-object v10, v6, LX/0oJx;->A00:LX/0bti;

    iget-boolean v5, v6, LX/0oJx;->A02:Z

    iget-object v6, v6, LX/0oJx;->A01:LX/0lVF;

    new-instance v1, LX/0oJx;

    invoke-direct {v1, v10, v6, v5, v9}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v7, v5, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_3d
    iget-object v11, v5, LX/0oFg;->A01:LX/0gNe;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3f

    if-eq v12, v8, :cond_3e

    const/4 v5, 0x2

    if-eq v12, v5, :cond_40

    goto/16 :goto_4d

    :cond_3e
    sget-object v27, LX/0gSy;->A06:LX/0gSy;

    goto :goto_19

    :cond_3f
    sget-object v27, LX/0gSy;->A07:LX/0gSy;

    goto :goto_19

    :cond_40
    sget-object v27, LX/0gSy;->A03:LX/0gSy;

    :goto_19
    iget-object v13, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v12, v1, LX/0mUN;->A06:LX/02bQ;

    iget-object v5, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-wide/from16 v34, v9

    move/from16 v36, v20

    invoke-static/range {v28 .. v36}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v10

    iget-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v1, v1, LX/0m0C;->A02:LX/0Nhd;

    sget-object v12, LX/0hF6;->A02:LX/0hF6;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0j2y;

    if-eqz v5, :cond_41

    new-instance v1, LX/0o7d;

    invoke-direct {v1, v5}, LX/0o7d;-><init>(LX/0j2y;)V

    filled-new-array {v1}, [LX/0tkm;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    if-nez v9, :cond_42

    :cond_41
    sget-object v9, LX/02bT;->A01:LX/02bT;

    :cond_42
    sget-object v1, LX/0gNe;->A03:LX/0gNe;

    if-ne v11, v1, :cond_45

    const-wide/16 v5, 0x1f40

    new-instance v1, LX/0o7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0o7e;->A00:J

    iput-object v12, v1, LX/0o7e;->A01:LX/0hF6;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-interface {v9, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :cond_43
    sget-object v1, LX/0gNe;->A02:LX/0gNe;

    if-eq v11, v1, :cond_44

    sget-object v7, LX/0gKF;->A03:LX/0gKF;

    :cond_44
    sget-object v29, LX/02bT;->A01:LX/02bT;

    const-string v28, ""

    new-instance v1, LX/0oKh;

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v10, v5, v9}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_45
    sget-object v1, LX/0gNe;->A04:LX/0gNe;

    if-ne v11, v1, :cond_43

    sget-object v1, LX/0o8g;->A00:LX/0o8g;

    goto :goto_1a

    :cond_46
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_47
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0fPN;

    iget-object v6, v6, LX/0fPN;->A03:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_48
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    iget-boolean v14, v5, LX/0oGF;->A02:Z

    if-eqz v14, :cond_49

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v15, 0x1

    if-nez v5, :cond_4a

    :cond_49
    const/4 v15, 0x0

    :cond_4a
    iget-object v5, v1, LX/0mUN;->A03:LX/0lN1;

    move-object/from16 v23, v5

    iget-object v12, v1, LX/0mUN;->A02:LX/0gNe;

    iget-boolean v11, v1, LX/0mUN;->A07:Z

    iget-wide v5, v1, LX/0mUN;->A00:J

    iget-object v9, v1, LX/0mUN;->A04:LX/0oJx;

    iget-object v7, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v23

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-wide/from16 v30, v5

    move/from16 v32, v11

    invoke-static/range {v24 .. v32}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v1

    if-eqz v14, :cond_4b

    new-instance v5, LX/0o7d;

    invoke-direct {v5, v13}, LX/0o7d;-><init>(LX/0j2y;)V

    filled-new-array {v5}, [LX/0o7d;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    goto :goto_1c

    :cond_4b
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :goto_1c
    if-eqz v15, :cond_4c

    goto :goto_1d

    :cond_4c
    if-nez v14, :cond_4d

    sget-object v27, LX/0gSy;->A07:LX/0gSy;

    goto :goto_1e

    :cond_4d
    sget-object v27, LX/0gSy;->A08:LX/0gSy;

    goto :goto_1e

    :goto_1d
    sget-object v10, LX/0gKF;->A02:LX/0gKF;

    sget-object v27, LX/0gSy;->A05:LX/0gSy;

    :goto_1e
    const-string v28, ""

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v7, LX/0oMJ;

    invoke-direct {v7, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v7, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_4e
    check-cast v5, LX/0oDD;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v1, v7, LX/0oKh;

    const/4 v6, 0x0

    if-eqz v1, :cond_4f

    check-cast v7, LX/0oKh;

    if-eqz v7, :cond_4f

    iget-object v6, v7, LX/0oKh;->A02:LX/0gKF;

    :cond_4f
    sget-object v1, LX/0gKF;->A03:LX/0gKF;

    if-ne v6, v1, :cond_77

    iget-object v6, v5, LX/0oDD;->A00:LX/0j2y;

    iget-object v5, v6, LX/0j2y;->A01:LX/0swn;

    sget-object v1, LX/0hF6;->A02:LX/0hF6;

    if-ne v5, v1, :cond_77

    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    new-instance v5, LX/0o7d;

    invoke-direct {v5, v6}, LX/0o7d;-><init>(LX/0j2y;)V

    filled-new-array {v5}, [LX/0o7d;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    sget-object v26, LX/0gKF;->A02:LX/0gKF;

    sget-object v27, LX/0gSy;->A04:LX/0gSy;

    :goto_1f
    sget-object v29, LX/02bT;->A01:LX/02bT;

    const-string v28, ""

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v7, LX/0oMJ;

    invoke-direct {v7, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v7, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_50
    iget-object v6, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v7, v6, LX/0m0C;->A02:LX/0Nhd;

    sget-object v6, LX/0hF6;->A02:LX/0hF6;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0j2y;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v6}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v10

    if-eqz v7, :cond_51

    new-instance v6, LX/0o7d;

    invoke-direct {v6, v7}, LX/0o7d;-><init>(LX/0j2y;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    iget-object v6, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v25, v6

    iget-object v9, v5, LX/0oMF;->A00:LX/0ckA;

    invoke-virtual {v6, v9, v13}, LX/0ff7;->A00(LX/0ckA;LX/0fPN;)LX/0hGx;

    move-result-object v6

    iget-object v7, v5, LX/0oMF;->A03:LX/0oMT;

    if-eqz v6, :cond_52

    iget-boolean v5, v6, LX/0hGx;->A02:Z

    if-ne v5, v8, :cond_52

    if-eqz v7, :cond_52

    invoke-static {v15, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v9, v2, v13}, LX/0jh5;->A00(LX/0ckA;LX/0lWN;LX/0fPN;)Z

    move-result v5

    if-eqz v5, :cond_52

    new-instance v11, LX/0o8c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0o8c;->A01:LX/0fPN;

    iput-object v7, v11, LX/0o8c;->A02:LX/0oMT;

    sget-object v5, LX/0hF6;->A03:LX/0hF6;

    iput-object v5, v11, LX/0o8c;->A00:LX/0hF6;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v15

    sget-object v5, LX/0gSq;->A02:LX/0gSq;

    const-wide/16 v10, 0x0

    new-instance v12, LX/0lVF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0lVF;->A04:LX/0fPN;

    iput-object v5, v12, LX/0lVF;->A03:LX/0gSq;

    iput-object v7, v12, LX/0lVF;->A05:LX/0oMT;

    iput-object v4, v12, LX/0lVF;->A06:Ljava/lang/Integer;

    iput-object v6, v12, LX/0lVF;->A02:LX/0qlp;

    iput-object v9, v12, LX/0lVF;->A01:LX/0ckA;

    iput-wide v10, v12, LX/0lVF;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v14, LX/0oKh;->A02:LX/0gKF;

    iget-object v11, v14, LX/0oKh;->A03:LX/0gSy;

    iget-object v10, v14, LX/0oKh;->A00:LX/0bti;

    iget-object v9, v14, LX/0oKh;->A04:Ljava/lang/String;

    iget-boolean v7, v14, LX/0oKh;->A07:Z

    iget-boolean v6, v14, LX/0oKh;->A06:Z

    new-instance v5, LX/0oKh;

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move/from16 v30, v7

    move/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v6, v15}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_52
    if-eqz v15, :cond_53

    iget-object v5, v1, LX/0mUN;->A03:LX/0lN1;

    iget-boolean v5, v5, LX/0lN1;->A00:Z

    if-eqz v5, :cond_53

    if-eqz v7, :cond_53

    iget-object v5, v1, LX/0mUN;->A02:LX/0gNe;

    sget-object v14, LX/0gNe;->A03:LX/0gNe;

    if-ne v5, v14, :cond_53

    if-eqz v6, :cond_53

    iget-boolean v5, v6, LX/0hGx;->A02:Z

    if-nez v5, :cond_53

    invoke-virtual {v6, v15}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v5

    if-eqz v5, :cond_53

    sget-object v5, LX/0gSq;->A05:LX/0gSq;

    const-wide/16 v23, 0x0

    new-instance v11, LX/0lVF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0lVF;->A04:LX/0fPN;

    iput-object v5, v11, LX/0lVF;->A03:LX/0gSq;

    iput-object v7, v11, LX/0lVF;->A05:LX/0oMT;

    iput-object v4, v11, LX/0lVF;->A06:Ljava/lang/Integer;

    iput-object v6, v11, LX/0lVF;->A02:LX/0qlp;

    iput-object v9, v11, LX/0lVF;->A01:LX/0ckA;

    move-wide/from16 v5, v23

    iput-wide v5, v11, LX/0lVF;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0oCH;

    invoke-direct {v5, v13, v7}, LX/0oCH;-><init>(LX/0fPN;LX/0oMT;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    invoke-virtual {v10}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v5

    iget-object v7, v13, LX/0fPN;->A00:LX/0bti;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v6, v25

    invoke-virtual {v6, v7}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v6

    if-eqz v6, :cond_54

    iget-boolean v6, v6, LX/0fPL;->A03:Z

    if-ne v6, v8, :cond_54

    goto :goto_20

    :cond_54
    const/4 v9, 0x0

    :goto_20
    if-eqz v9, :cond_56

    iget-object v9, v1, LX/0mUN;->A02:LX/0gNe;

    sget-object v6, LX/0gNe;->A02:LX/0gNe;

    if-eq v9, v6, :cond_55

    const/4 v12, 0x0

    :cond_55
    new-instance v6, LX/0oJx;

    move/from16 v9, v20

    invoke-direct {v6, v7, v11, v9, v12}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    goto :goto_21

    :cond_56
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const-string v12, ""

    new-instance v6, LX/0oKb;

    move-object v9, v6

    move-object v10, v7

    move/from16 v13, v20

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0oKb;-><init>(LX/0bti;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_21
    check-cast v6, LX/0ucf;

    new-instance v7, LX/0oMJ;

    invoke-direct {v7, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v7, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_57
    instance-of v13, v5, LX/0oHc;

    const/16 v28, 0x0

    if-nez v13, :cond_59

    instance-of v6, v5, LX/0oHe;

    if-nez v6, :cond_5b

    instance-of v6, v5, LX/0oMD;

    if-nez v6, :cond_5b

    :cond_58
    iget-object v10, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v7, v10, LX/0oKh;

    const/4 v6, 0x0

    if-eqz v7, :cond_63

    move-object v7, v10

    check-cast v7, LX/0oKh;

    if-eqz v7, :cond_63

    iget-boolean v9, v7, LX/0oKh;->A06:Z

    if-eqz v9, :cond_64

    goto/16 :goto_24

    :cond_59
    iget-object v6, v1, LX/0mUN;->A01:LX/0ff7;

    move-object v11, v5

    check-cast v11, LX/0oHc;

    iget-object v1, v11, LX/0oHc;->A01:LX/0fPN;

    iget-object v1, v1, LX/0fPN;->A00:LX/0bti;

    invoke-virtual {v6, v1}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v6, v1, LX/0fPL;->A01:LX/0qlp;

    :goto_22
    instance-of v1, v6, LX/0hGx;

    if-eqz v1, :cond_5b

    check-cast v6, LX/0hGx;

    if-eqz v6, :cond_5b

    iget-boolean v1, v6, LX/0hGx;->A02:Z

    if-ne v1, v8, :cond_5b

    iget-object v1, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v5, v1, LX/0oKh;

    const/4 v13, 0x0

    if-eqz v5, :cond_aa

    check-cast v1, LX/0oKh;

    if-eqz v1, :cond_aa

    iget-object v6, v1, LX/0oKh;->A02:LX/0gKF;

    sget-object v5, LX/0gKF;->A03:LX/0gKF;

    if-ne v6, v5, :cond_aa

    iget-object v5, v1, LX/0oKh;->A01:LX/0lVF;

    if-eqz v5, :cond_aa

    iget-object v6, v11, LX/0oHc;->A00:LX/0j2y;

    iget-object v7, v6, LX/0j2y;->A01:LX/0swn;

    sget-object v6, LX/0hF6;->A03:LX/0hF6;

    if-ne v7, v6, :cond_aa

    iget-object v6, v11, LX/0oHc;->A01:LX/0fPN;

    iget-object v12, v5, LX/0lVF;->A04:LX/0fPN;

    invoke-static {v6, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_aa

    iget-object v6, v5, LX/0lVF;->A01:LX/0ckA;

    invoke-static {v6, v2, v12}, LX/0jh5;->A00(LX/0ckA;LX/0lWN;LX/0fPN;)Z

    move-result v6

    if-eqz v6, :cond_aa

    iget-boolean v6, v11, LX/0oHc;->A03:Z

    if-nez v6, :cond_a4

    iget-object v13, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v12, v1, LX/0oKh;->A02:LX/0gKF;

    iget-object v11, v1, LX/0oKh;->A03:LX/0gSy;

    iget-object v10, v1, LX/0oKh;->A05:LX/02bQ;

    iget-object v9, v1, LX/0oKh;->A00:LX/0bti;

    iget-object v7, v1, LX/0oKh;->A04:Ljava/lang/String;

    iget-boolean v6, v1, LX/0oKh;->A07:Z

    iget-boolean v5, v1, LX/0oKh;->A06:Z

    new-instance v1, LX/0oKh;

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v13, v5, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_5a
    move-object/from16 v6, v28

    goto :goto_22

    :cond_5b
    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v9, v2, LX/0lWN;->A07:LX/0tko;

    instance-of v6, v9, LX/0oJx;

    if-eqz v6, :cond_ab

    check-cast v9, LX/0oJx;

    if-eqz v9, :cond_ab

    iget-object v10, v9, LX/0oJx;->A01:LX/0lVF;

    if-eqz v10, :cond_ab

    iget-boolean v6, v9, LX/0oJx;->A02:Z

    if-nez v6, :cond_ab

    iget-boolean v6, v9, LX/0oJx;->A03:Z

    if-nez v6, :cond_ab

    iget-object v7, v1, LX/0mUN;->A02:LX/0gNe;

    sget-object v6, LX/0gNe;->A03:LX/0gNe;

    if-ne v7, v6, :cond_ab

    if-eqz v13, :cond_5c

    goto/16 :goto_43

    :cond_5c
    instance-of v6, v5, LX/0oMD;

    if-eqz v6, :cond_5e

    check-cast v5, LX/0oMD;

    iget-object v7, v10, LX/0lVF;->A03:LX/0gSq;

    move/from16 v6, v20

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v5, LX/0oMD;->A03:Z

    if-eqz v6, :cond_ab

    sget-object v6, LX/0gSq;->A03:LX/0gSq;

    if-ne v7, v6, :cond_ab

    iget-object v7, v1, LX/0mUN;->A01:LX/0ff7;

    iget-object v13, v10, LX/0lVF;->A04:LX/0fPN;

    iget-object v6, v10, LX/0lVF;->A01:LX/0ckA;

    invoke-virtual {v7, v6, v13}, LX/0ff7;->A00(LX/0ckA;LX/0fPN;)LX/0hGx;

    move-result-object v6

    if-eqz v6, :cond_ab

    iget-object v6, v5, LX/0oMD;->A01:LX/0fPN;

    if-eqz v6, :cond_5d

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ab

    :cond_5d
    iget-object v6, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v7, v6, LX/0m0C;->A02:LX/0Nhd;

    sget-object v6, LX/0hF6;->A04:LX/0hF6;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_ab

    sget-object v25, LX/0gSq;->A05:LX/0gSq;

    iget-wide v6, v10, LX/0lVF;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    iget-object v11, v10, LX/0lVF;->A04:LX/0fPN;

    move-object v15, v11

    iget-object v14, v10, LX/0lVF;->A05:LX/0oMT;

    iget-object v12, v10, LX/0lVF;->A06:Ljava/lang/Integer;

    iget-object v11, v10, LX/0lVF;->A02:LX/0qlp;

    iget-object v10, v10, LX/0lVF;->A01:LX/0ckA;

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-wide/from16 v29, v6

    invoke-static/range {v23 .. v30}, LX/0lVF;->A00(LX/0ckA;LX/0qlp;LX/0gSq;LX/0fPN;LX/0oMT;Ljava/lang/Integer;J)LX/0lVF;

    move-result-object v11

    iget-object v10, v9, LX/0oJx;->A00:LX/0bti;

    iget-boolean v7, v9, LX/0oJx;->A02:Z

    iget-boolean v9, v9, LX/0oJx;->A03:Z

    new-instance v6, LX/0oJx;

    invoke-direct {v6, v10, v11, v7, v9}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v7, LX/0oMJ;

    invoke-direct {v7, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    iget-object v6, v5, LX/0oMD;->A02:LX/0oMT;

    new-instance v5, LX/0oCH;

    invoke-direct {v5, v13, v6}, LX/0oCH;-><init>(LX/0fPN;LX/0oMT;)V

    filled-new-array {v5}, [LX/0oCH;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    move/from16 v6, v21

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v7, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_5e
    instance-of v6, v5, LX/0oHe;

    if-eqz v6, :cond_58

    check-cast v5, LX/0oHe;

    iget-object v11, v5, LX/0oHe;->A00:LX/0j2y;

    iget-object v7, v11, LX/0j2y;->A01:LX/0swn;

    sget-object v6, LX/0hF6;->A04:LX/0hF6;

    if-ne v7, v6, :cond_a9

    iget-object v7, v5, LX/0oHe;->A01:LX/0fPN;

    iget-object v6, v10, LX/0lVF;->A04:LX/0fPN;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a9

    iget-object v6, v2, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v6, v11}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v6

    if-eqz v6, :cond_a9

    iget-object v7, v10, LX/0lVF;->A03:LX/0gSq;

    sget-object v6, LX/0gSq;->A05:LX/0gSq;

    if-ne v7, v6, :cond_a9

    iget-object v12, v10, LX/0lVF;->A02:LX/0qlp;

    instance-of v6, v12, LX/0hGx;

    if-eqz v6, :cond_62

    move-object v7, v12

    check-cast v7, LX/0hGx;

    if-eqz v7, :cond_62

    iget-boolean v6, v5, LX/0oHe;->A04:Z

    if-eqz v6, :cond_5f

    iget-boolean v6, v7, LX/0hGx;->A03:Z

    if-eqz v6, :cond_5f

    sget-object v25, LX/0gSq;->A07:LX/0gSq;

    :goto_23
    iget-object v6, v5, LX/0oHe;->A02:Ljava/lang/Integer;

    iget-boolean v5, v5, LX/0oHe;->A03:Z

    if-eqz v5, :cond_a7

    goto/16 :goto_42

    :cond_5f
    iget-boolean v6, v5, LX/0oHe;->A03:Z

    if-eqz v6, :cond_61

    iget-boolean v6, v7, LX/0hGx;->A05:Z

    if-eqz v6, :cond_60

    iget-object v6, v5, LX/0oHe;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_61

    :cond_60
    sget-object v25, LX/0gSq;->A04:LX/0gSq;

    goto :goto_23

    :cond_61
    sget-object v25, LX/0gSq;->A03:LX/0gSq;

    goto :goto_23

    :cond_62
    sget-object v25, LX/0gSq;->A03:LX/0gSq;

    goto :goto_23

    :cond_63
    :goto_24
    move-object v7, v6

    :cond_64
    instance-of v9, v5, LX/0oLH;

    const/4 v15, 0x0

    if-eqz v9, :cond_65

    if-eqz v7, :cond_70

    goto/16 :goto_2a

    :cond_65
    instance-of v9, v5, LX/0mso;

    if-eqz v9, :cond_69

    if-eqz v7, :cond_66

    goto :goto_25

    :cond_66
    move-object v10, v6

    goto :goto_26

    :goto_25
    iget-object v10, v7, LX/0oKh;->A02:LX/0gKF;

    :goto_26
    sget-object v9, LX/0gKF;->A02:LX/0gKF;

    if-ne v10, v9, :cond_70

    iget-object v9, v1, LX/0mUN;->A01:LX/0ff7;

    invoke-virtual {v9}, LX/0ff7;->A02()LX/02bQ;

    move-result-object v9

    move-object v10, v5

    check-cast v10, LX/0mso;

    iget-object v13, v10, LX/0mso;->A00:LX/0bti;

    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    iget-object v6, v7, LX/0oKh;->A00:LX/0bti;

    if-ne v6, v13, :cond_67

    move-object v6, v7

    goto/16 :goto_2b

    :cond_67
    sget-object v6, LX/0bti;->A05:LX/0bti;

    const/16 v30, 0x0

    if-eq v13, v6, :cond_68

    const/16 v30, 0x1

    :cond_68
    const-string v28, ""

    iget-object v14, v7, LX/0oKh;->A02:LX/0gKF;

    iget-object v12, v7, LX/0oKh;->A03:LX/0gSy;

    iget-object v11, v7, LX/0oKh;->A05:LX/02bQ;

    iget-boolean v10, v7, LX/0oKh;->A06:Z

    iget-object v9, v7, LX/0oKh;->A01:LX/0lVF;

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v29, v11

    move/from16 v31, v10

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    goto/16 :goto_2b

    :cond_69
    instance-of v9, v5, LX/0msp;

    if-eqz v9, :cond_6b

    if-eqz v7, :cond_6a

    goto :goto_27

    :cond_6a
    move-object v10, v6

    goto :goto_28

    :goto_27
    iget-object v10, v7, LX/0oKh;->A00:LX/0bti;

    :goto_28
    sget-object v9, LX/0bti;->A05:LX/0bti;

    if-ne v10, v9, :cond_70

    move-object v6, v5

    check-cast v6, LX/0msp;

    iget-object v6, v6, LX/0msp;->A01:Ljava/lang/String;

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v30, v6, 0x1

    iget-object v14, v7, LX/0oKh;->A02:LX/0gKF;

    iget-object v13, v7, LX/0oKh;->A03:LX/0gSy;

    iget-object v12, v7, LX/0oKh;->A05:LX/02bQ;

    iget-object v11, v7, LX/0oKh;->A00:LX/0bti;

    iget-boolean v10, v7, LX/0oKh;->A06:Z

    iget-object v9, v7, LX/0oKh;->A01:LX/0lVF;

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v29, v12

    move/from16 v31, v10

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    goto/16 :goto_2b

    :cond_6b
    instance-of v6, v5, LX/0oLw;

    if-eqz v6, :cond_75

    if-eqz v7, :cond_79

    iget-object v13, v7, LX/0oKh;->A00:LX/0bti;

    if-eqz v13, :cond_79

    iget-boolean v6, v7, LX/0oKh;->A07:Z

    if-eqz v6, :cond_79

    iget-object v6, v1, LX/0mUN;->A01:LX/0ff7;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v13}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v6

    if-eqz v6, :cond_6c

    iget-boolean v6, v6, LX/0fPL;->A03:Z

    if-ne v6, v8, :cond_6c

    goto :goto_29

    :cond_6c
    const/4 v9, 0x0

    :goto_29
    if-eqz v9, :cond_6e

    iget-object v9, v1, LX/0mUN;->A02:LX/0gNe;

    sget-object v6, LX/0gNe;->A02:LX/0gNe;

    if-eq v9, v6, :cond_6d

    const/4 v12, 0x0

    :cond_6d
    new-instance v6, LX/0oJx;

    invoke-direct {v6, v13, v4, v8, v12}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    goto :goto_2b

    :cond_6e
    move-object v6, v5

    check-cast v6, LX/0oLw;

    iget-boolean v6, v6, LX/0oLw;->A01:Z

    if-eqz v6, :cond_6f

    iget-object v14, v7, LX/0oKh;->A02:LX/0gKF;

    iget-object v12, v7, LX/0oKh;->A03:LX/0gSy;

    iget-object v11, v7, LX/0oKh;->A05:LX/02bQ;

    iget-object v10, v7, LX/0oKh;->A04:Ljava/lang/String;

    iget-object v9, v7, LX/0oKh;->A01:LX/0lVF;

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move/from16 v30, v15

    move/from16 v31, v8

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    goto :goto_2b

    :cond_6f
    iget-object v6, v7, LX/0oKh;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oKb;

    move-object v9, v6

    move-object v10, v13

    move v13, v15

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0oKb;-><init>(LX/0bti;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_2b

    :goto_2a
    sget-object v26, LX/0gKF;->A02:LX/0gKF;

    iget-object v14, v7, LX/0oKh;->A03:LX/0gSy;

    iget-object v13, v7, LX/0oKh;->A05:LX/02bQ;

    iget-object v12, v7, LX/0oKh;->A00:LX/0bti;

    iget-object v11, v7, LX/0oKh;->A04:Ljava/lang/String;

    iget-boolean v10, v7, LX/0oKh;->A07:Z

    iget-boolean v9, v7, LX/0oKh;->A06:Z

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move/from16 v30, v10

    move/from16 v31, v9

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    :cond_70
    :goto_2b
    check-cast v6, LX/0ucf;

    if-eqz v6, :cond_79

    if-eqz v7, :cond_72

    instance-of v9, v6, LX/0oKh;

    if-eqz v9, :cond_71

    move-object v9, v6

    check-cast v9, LX/0oKh;

    iget-boolean v10, v9, LX/0oKh;->A06:Z

    if-nez v10, :cond_71

    iget-object v10, v7, LX/0oKh;->A02:LX/0gKF;

    sget-object v7, LX/0gKF;->A03:LX/0gKF;

    if-ne v10, v7, :cond_72

    iget-object v9, v9, LX/0oKh;->A02:LX/0gKF;

    sget-object v7, LX/0gKF;->A02:LX/0gKF;

    if-ne v9, v7, :cond_72

    :cond_71
    const/4 v15, 0x1

    :cond_72
    iget-object v7, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v9, v7, LX/0m0C;->A02:LX/0Nhd;

    sget-object v7, LX/0hF6;->A02:LX/0hF6;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0j2y;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    if-eqz v15, :cond_73

    if-eqz v10, :cond_73

    new-instance v9, LX/0o7d;

    invoke-direct {v9, v10}, LX/0o7d;-><init>(LX/0j2y;)V

    invoke-virtual {v7, v9}, LX/02bT;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    :cond_73
    instance-of v9, v6, LX/0oKh;

    if-eqz v9, :cond_74

    move-object v9, v6

    check-cast v9, LX/0oKh;

    iget-boolean v10, v9, LX/0oKh;->A06:Z

    if-eqz v10, :cond_74

    instance-of v5, v5, LX/0oLw;

    if-eqz v5, :cond_74

    iget-object v10, v9, LX/0oKh;->A00:LX/0bti;

    if-eqz v10, :cond_74

    iget-object v5, v9, LX/0oKh;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0o8e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0o8e;->A00:LX/0bti;

    iput-object v9, v5, LX/0o8e;->A02:Ljava/lang/String;

    sget-object v9, LX/0oJg;->A00:LX/0oJg;

    iput-object v9, v5, LX/0o8e;->A01:LX/0oJg;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    :cond_74
    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v7}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_75
    instance-of v6, v5, LX/0oLj;

    if-eqz v6, :cond_76

    instance-of v5, v10, LX/0oKb;

    if-eqz v5, :cond_78

    check-cast v10, LX/0oKb;

    if-eqz v10, :cond_78

    iget-boolean v5, v10, LX/0oKb;->A04:Z

    if-eqz v5, :cond_78

    iget-boolean v5, v10, LX/0oKb;->A03:Z

    if-nez v5, :cond_78

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0oJw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0oJw;->A00:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_76
    :try_start_5
    instance-of v6, v5, LX/0oLW;

    if-eqz v6, :cond_79

    instance-of v5, v10, LX/0oJx;

    if-eqz v5, :cond_78

    check-cast v10, LX/0oJx;

    if-eqz v10, :cond_78

    iget-boolean v5, v10, LX/0oJx;->A03:Z

    if-nez v5, :cond_78

    iget-object v5, v10, LX/0oJx;->A00:LX/0bti;

    new-instance v7, LX/0oJt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0oJt;->A00:LX/0bti;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    sget-object v5, LX/0oLD;->A00:LX/0oLD;

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v7, v1, v6, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_77
    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    :cond_78
    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v5, LX/0oMM;->A00:LX/0oMM;

    goto/16 :goto_41

    :cond_79
    instance-of v1, v5, LX/0oHF;

    const/4 v7, 0x0

    iget-object v6, v2, LX/0lWN;->A07:LX/0tko;

    if-eqz v1, :cond_7d

    instance-of v1, v6, LX/0oKh;

    if-eqz v1, :cond_7e

    check-cast v6, LX/0oKh;

    if-eqz v6, :cond_7e

    iget-boolean v1, v6, LX/0oKh;->A06:Z

    if-eqz v1, :cond_7e

    iget-object v9, v6, LX/0oKh;->A00:LX/0bti;

    if-eqz v9, :cond_7e

    check-cast v5, LX/0oHF;

    iget-object v1, v5, LX/0oHF;->A00:LX/0j2y;

    iget-object v10, v1, LX/0j2y;->A01:LX/0swn;

    sget-object v1, LX/0oJg;->A00:LX/0oJg;

    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-boolean v1, v5, LX/0oHF;->A02:Z

    if-eqz v1, :cond_7a

    iget-boolean v5, v5, LX/0oHF;->A01:Z

    if-eqz v5, :cond_7a

    const/4 v15, 0x1

    :cond_7a
    iget-object v5, v2, LX/0lWN;->A05:LX/0mUN;

    if-eqz v15, :cond_7b

    move/from16 v7, v20

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0oJu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0oJu;->A00:LX/0bti;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7b
    iget-object v6, v6, LX/0oKh;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v15, :cond_7c

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2d
    new-instance v6, LX/0oKb;

    move-object v10, v6

    move-object v11, v9

    move v14, v1

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0oKb;-><init>(LX/0bti;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_30

    :cond_7c
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2d

    :cond_7d
    instance-of v1, v6, LX/0oKb;

    if-eqz v1, :cond_87

    move-object v9, v6

    check-cast v9, LX/0oKb;

    if-eqz v9, :cond_87

    iget-boolean v1, v9, LX/0oKb;->A03:Z

    if-eqz v1, :cond_87

    instance-of v1, v5, LX/0oLm;

    if-eqz v1, :cond_80

    iget-object v5, v9, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_7f

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_7f

    :cond_7e
    :goto_2e
    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_7f
    iget-object v1, v9, LX/0oKb;->A00:LX/0bti;

    sget-object v5, LX/0bti;->A05:LX/0bti;

    if-ne v1, v5, :cond_86

    iget-object v5, v9, LX/0oKb;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_86

    goto :goto_2e

    :cond_80
    instance-of v1, v5, LX/0oFH;

    if-eqz v1, :cond_81

    check-cast v5, LX/0oFH;

    iget-boolean v6, v5, LX/0oFH;->A01:Z

    if-eqz v6, :cond_84

    iget-object v10, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v1, v5, LX/0oFH;->A00:LX/0j2y;

    invoke-virtual {v10, v1}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v1

    if-nez v1, :cond_84

    goto :goto_2e

    :cond_81
    instance-of v1, v5, LX/0oLb;

    if-eqz v1, :cond_83

    iget-object v6, v9, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_82

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v1, :cond_7e

    :cond_82
    iget-object v7, v2, LX/0lWN;->A05:LX/0mUN;

    new-instance v6, LX/0oJw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0oJw;->A00:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_83
    instance-of v1, v5, LX/0oAu;

    if-eqz v1, :cond_87

    iget-object v5, v9, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_7e

    iget-object v5, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v6, LX/0oLD;->A00:LX/0oLD;

    goto :goto_30

    :cond_84
    iget-object v1, v5, LX/0oFH;->A00:LX/0j2y;

    iget-object v5, v1, LX/0j2y;->A01:LX/0swn;

    sget-object v1, LX/0oIu;->A00:LX/0oIu;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v5, v9, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_7e

    iget-object v5, v2, LX/0lWN;->A05:LX/0mUN;

    if-eqz v6, :cond_85

    iget-object v1, v9, LX/0oKb;->A00:LX/0bti;

    new-instance v7, LX/0oJu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0oJu;->A00:LX/0bti;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2f
    iget-object v11, v9, LX/0oKb;->A00:LX/0bti;

    iget-object v10, v9, LX/0oKb;->A02:Ljava/lang/String;

    iget-boolean v1, v9, LX/0oKb;->A03:Z

    iget-boolean v9, v9, LX/0oKb;->A04:Z

    new-instance v6, LX/0oKb;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v26, v10

    move/from16 v27, v1

    move/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0oKb;-><init>(LX/0bti;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_30
    new-instance v1, LX/0oMJ;

    invoke-direct {v1, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v6, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v7, v5, v1, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_85
    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2f

    :cond_86
    iget-object v10, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v11, v9, LX/0oKb;->A02:Ljava/lang/String;

    new-instance v5, LX/0oBc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0oBc;->A00:LX/0bti;

    iput-object v11, v5, LX/0oBc;->A02:Ljava/lang/String;

    sget-object v1, LX/0oIu;->A00:LX/0oIu;

    iput-object v1, v5, LX/0oBc;->A01:LX/0oIu;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5}, [LX/0oBc;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v9, LX/0oKb;->A00:LX/0bti;

    iget-boolean v5, v9, LX/0oKb;->A03:Z

    iget-boolean v9, v9, LX/0oKb;->A04:Z

    new-instance v1, LX/0oKb;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move/from16 v27, v5

    move/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0oKb;-><init>(LX/0bti;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v10, v5, v7}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_31
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sget-object v1, LX/0oLD;->A00:LX/0oLD;

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v6, v7, v5, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_87
    instance-of v7, v6, LX/0oJx;

    const/4 v1, 0x0

    if-eqz v7, :cond_89

    move-object v11, v6

    check-cast v11, LX/0oJx;

    :goto_32
    instance-of v7, v6, LX/0oKh;

    if-eqz v7, :cond_88

    check-cast v6, LX/0oKh;

    :goto_33
    instance-of v7, v5, LX/0oLo;

    if-eqz v7, :cond_8f

    iget-object v5, v2, LX/0lWN;->A02:LX/0m0C;

    iget-object v5, v5, LX/0m0C;->A02:LX/0Nhd;

    sget-object v13, LX/0hF6;->A06:LX/0hF6;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8a

    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_88
    move-object v6, v4

    goto :goto_33

    :cond_89
    move-object v11, v4

    goto :goto_32

    :cond_8a
    if-eqz v11, :cond_8b

    goto :goto_36

    :cond_8b
    if-eqz v6, :cond_8c

    goto :goto_34

    :cond_8c
    move-object v7, v4

    goto :goto_35

    :goto_34
    iget-object v7, v6, LX/0oKh;->A03:LX/0gSy;

    :goto_35
    sget-object v5, LX/0gSy;->A03:LX/0gSy;

    if-eq v7, v5, :cond_8e

    if-eqz v6, :cond_8d

    iget-object v1, v6, LX/0oKh;->A03:LX/0gSy;

    :cond_8d
    sget-object v5, LX/0gSy;->A06:LX/0gSy;

    if-ne v1, v5, :cond_a2

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_37

    :goto_36
    iget-boolean v5, v11, LX/0oJx;->A03:Z

    if-ne v5, v8, :cond_8b

    :cond_8e
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_37
    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v12, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v11, v1, LX/0mUN;->A02:LX/0gNe;

    iget-object v10, v1, LX/0mUN;->A06:LX/02bQ;

    iget-boolean v9, v1, LX/0mUN;->A07:Z

    iget-wide v5, v1, LX/0mUN;->A00:J

    iget-object v7, v1, LX/0mUN;->A04:LX/0oJx;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-wide/from16 v29, v5

    move/from16 v31, v9

    invoke-static/range {v23 .. v31}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v1

    new-instance v5, LX/0oB5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0oB5;->A01:Ljava/lang/Integer;

    iput-object v13, v5, LX/0oB5;->A00:LX/0hF6;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5}, [LX/0oB5;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    sget-object v5, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_8f
    instance-of v7, v5, LX/0oDc;

    if-eqz v7, :cond_92

    check-cast v5, LX/0oDc;

    iget-object v5, v5, LX/0oDc;->A00:LX/0j2y;

    iget-object v6, v5, LX/0j2y;->A01:LX/0swn;

    sget-object v1, LX/0hF6;->A06:LX/0hF6;

    if-ne v6, v1, :cond_91

    iget-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v1, v5}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v13, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v12, v13, LX/0mUN;->A03:LX/0lN1;

    iget-object v10, v13, LX/0mUN;->A02:LX/0gNe;

    iget-object v9, v13, LX/0mUN;->A06:LX/02bQ;

    iget-wide v5, v13, LX/0mUN;->A00:J

    iget-object v7, v13, LX/0mUN;->A04:LX/0oJx;

    iget-object v1, v13, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-wide/from16 v29, v5

    move/from16 v31, v8

    invoke-static/range {v23 .. v31}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v1

    iget-object v6, v13, LX/0mUN;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_90

    if-eqz v11, :cond_90

    goto :goto_38

    :cond_90
    sget-object v5, LX/0o9e;->A00:LX/0o9e;

    goto :goto_39

    :goto_38
    iget-boolean v5, v11, LX/0oJx;->A03:Z

    if-ne v5, v8, :cond_90

    sget-object v5, LX/0o9c;->A00:LX/0o9c;

    :goto_39
    check-cast v5, LX/0tkm;

    filled-new-array {v5}, [LX/0tkm;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    sget-object v5, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_91
    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_92
    instance-of v7, v5, LX/0oFc;

    if-eqz v7, :cond_97

    if-eqz v11, :cond_96

    iget-object v1, v2, LX/0lWN;->A02:LX/0m0C;

    check-cast v5, LX/0oFc;

    iget-object v6, v5, LX/0oFc;->A00:LX/0j2y;

    invoke-virtual {v1, v6}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v1

    if-eqz v1, :cond_96

    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    iget-object v13, v5, LX/0oFc;->A01:LX/0gNe;

    iget-wide v5, v6, LX/0j2y;->A00:J

    iget-object v12, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v10, v1, LX/0mUN;->A06:LX/02bQ;

    iget-object v9, v1, LX/0mUN;->A04:LX/0oJx;

    iget-object v7, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-wide/from16 v29, v5

    move/from16 v31, v15

    invoke-static/range {v23 .. v31}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_95

    if-eq v6, v8, :cond_94

    const/4 v5, 0x2

    if-eq v6, v5, :cond_93

    goto/16 :goto_4e

    :cond_93
    iget-object v7, v11, LX/0oJx;->A00:LX/0bti;

    iget-boolean v6, v11, LX/0oJx;->A02:Z

    iget-object v9, v11, LX/0oJx;->A01:LX/0lVF;

    new-instance v5, LX/0oJx;

    invoke-direct {v5, v7, v9, v6, v8}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v6, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_94
    iget-object v6, v11, LX/0oJx;->A00:LX/0bti;

    iget-boolean v5, v11, LX/0oJx;->A02:Z

    iget-object v7, v11, LX/0oJx;->A01:LX/0lVF;

    new-instance v13, LX/0oJx;

    invoke-direct {v13, v6, v7, v5, v15}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    iget-object v12, v1, LX/0mUN;->A03:LX/0lN1;

    iget-object v11, v1, LX/0mUN;->A02:LX/0gNe;

    iget-object v10, v1, LX/0mUN;->A06:LX/02bQ;

    iget-boolean v9, v1, LX/0mUN;->A07:Z

    iget-wide v5, v1, LX/0mUN;->A00:J

    iget-object v7, v1, LX/0mUN;->A05:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mUN;->A01:LX/0ff7;

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-wide/from16 v29, v5

    move/from16 v31, v9

    invoke-static/range {v23 .. v31}, LX/0mUN;->A00(LX/0ff7;LX/0gNe;LX/0lN1;LX/0oJx;Ljava/lang/Integer;LX/02bQ;JZ)LX/0mUN;

    move-result-object v5

    sget-object v1, LX/0o8g;->A00:LX/0o8g;

    filled-new-array {v1}, [LX/0o8g;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    sget-object v26, LX/0gKF;->A03:LX/0gKF;

    sget-object v27, LX/0gSy;->A06:LX/0gSy;

    sget-object v29, LX/02bT;->A01:LX/02bT;

    const-string v28, ""

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v7, LX/0oMJ;

    invoke-direct {v7, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v5, v7, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_95
    iget-object v7, v11, LX/0oJx;->A00:LX/0bti;

    iget-boolean v6, v11, LX/0oJx;->A02:Z

    iget-object v9, v11, LX/0oJx;->A01:LX/0lVF;

    new-instance v5, LX/0oJx;

    invoke-direct {v5, v7, v9, v6, v15}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v6, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_96
    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_97
    instance-of v7, v5, LX/0oEc;

    if-eqz v7, :cond_99

    check-cast v5, LX/0oEc;

    iget-object v5, v5, LX/0oEc;->A00:LX/0j2y;

    iget-object v7, v5, LX/0j2y;->A01:LX/0swn;

    sget-object v5, LX/0hF6;->A07:LX/0hF6;

    if-ne v7, v5, :cond_a2

    if-eqz v6, :cond_98

    iget-object v1, v6, LX/0oKh;->A03:LX/0gSy;

    :cond_98
    sget-object v5, LX/0gSy;->A06:LX/0gSy;

    if-ne v1, v5, :cond_a2

    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v1, LX/0o9e;->A00:LX/0o9e;

    filled-new-array {v1}, [LX/0o9e;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_99
    instance-of v7, v5, LX/0oLu;

    if-eqz v7, :cond_9b

    if-eqz v6, :cond_9a

    iget-object v1, v6, LX/0oKh;->A03:LX/0gSy;

    :cond_9a
    sget-object v5, LX/0gSy;->A06:LX/0gSy;

    if-ne v1, v5, :cond_a2

    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v1, LX/0o8g;->A00:LX/0o8g;

    filled-new-array {v1}, [LX/0o8g;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v5

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_9b
    instance-of v7, v5, LX/0oDH;

    if-eqz v7, :cond_9c

    check-cast v5, LX/0oDH;

    iget-object v1, v5, LX/0oDH;->A00:LX/0j2y;

    iget-object v5, v1, LX/0j2y;->A01:LX/0swn;

    sget-object v1, LX/0hF6;->A05:LX/0hF6;

    if-ne v5, v1, :cond_a2

    sget-object v26, LX/0gKF;->A03:LX/0gKF;

    sget-object v27, LX/0gSy;->A02:LX/0gSy;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const-string v28, ""

    new-instance v5, LX/0oKh;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v29, v1

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a2

    iget-object v5, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v26, LX/0gKF;->A02:LX/0gKF;

    sget-object v27, LX/0gSy;->A04:LX/0gSy;

    new-instance v6, LX/0oKh;

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v31}, LX/0oKh;-><init>(LX/0bti;LX/0lVF;LX/0gKF;LX/0gSy;Ljava/lang/String;LX/02bQ;ZZ)V

    new-instance v7, LX/0oMJ;

    invoke-direct {v7, v6}, LX/0oMJ;-><init>(LX/0tko;)V

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v5, v7, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_9c
    instance-of v5, v5, LX/0oLV;

    if-eqz v5, :cond_a3

    if-eqz v11, :cond_9d

    goto :goto_3a

    :cond_9d
    move-object v6, v4

    goto :goto_3b

    :goto_3a
    iget-boolean v5, v11, LX/0oJx;->A03:Z

    if-eq v5, v8, :cond_a1

    iget-object v5, v11, LX/0oJx;->A01:LX/0lVF;

    if-eqz v5, :cond_9d

    iget-object v6, v5, LX/0lVF;->A03:LX/0gSq;

    :goto_3b
    sget-object v5, LX/0gSq;->A05:LX/0gSq;

    if-eq v6, v5, :cond_a1

    if-eqz v11, :cond_9e

    goto :goto_3c

    :cond_9e
    move-object v6, v4

    goto :goto_3d

    :goto_3c
    iget-object v5, v11, LX/0oJx;->A01:LX/0lVF;

    if-eqz v5, :cond_9e

    iget-object v6, v5, LX/0lVF;->A03:LX/0gSq;

    :goto_3d
    sget-object v5, LX/0gSq;->A03:LX/0gSq;

    if-eq v6, v5, :cond_a1

    if-eqz v11, :cond_9f

    goto :goto_3e

    :cond_9f
    move-object v6, v4

    goto :goto_3f

    :goto_3e
    iget-object v5, v11, LX/0oJx;->A01:LX/0lVF;

    if-eqz v5, :cond_9f

    iget-object v6, v5, LX/0lVF;->A03:LX/0gSq;

    :goto_3f
    sget-object v5, LX/0gSq;->A04:LX/0gSq;

    if-eq v6, v5, :cond_a1

    if-eqz v11, :cond_a0

    iget-object v5, v11, LX/0oJx;->A01:LX/0lVF;

    if-eqz v5, :cond_a0

    iget-object v1, v5, LX/0lVF;->A03:LX/0gSq;

    :cond_a0
    sget-object v5, LX/0gSq;->A07:LX/0gSq;

    if-ne v1, v5, :cond_a2

    :cond_a1
    iget-object v7, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oJw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0oJw;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v1, LX/0oLD;->A00:LX/0oLD;

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v1}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v6, v7, v5, v1}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_a2
    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_a3
    iget-object v6, v2, LX/0lWN;->A05:LX/0mUN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v6, v1, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_a4
    sget-object v25, LX/0gSq;->A05:LX/0gSq;

    iget-object v14, v5, LX/0lVF;->A04:LX/0fPN;

    iget-object v10, v5, LX/0lVF;->A05:LX/0oMT;

    iget-object v9, v5, LX/0lVF;->A06:Ljava/lang/Integer;

    iget-object v7, v5, LX/0lVF;->A02:LX/0qlp;

    iget-object v1, v5, LX/0lVF;->A01:LX/0ckA;

    iget-wide v5, v5, LX/0lVF;->A00:J

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-wide/from16 v29, v5

    invoke-static/range {v23 .. v30}, LX/0lVF;->A00(LX/0ckA;LX/0qlp;LX/0gSq;LX/0fPN;LX/0oMT;Ljava/lang/Integer;J)LX/0lVF;

    move-result-object v5

    iget-boolean v1, v11, LX/0oHc;->A02:Z

    if-eqz v1, :cond_a5

    move-object v13, v5

    :cond_a5
    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    if-eqz v13, :cond_a6

    iget-object v7, v13, LX/0lVF;->A04:LX/0fPN;

    iget-object v6, v13, LX/0lVF;->A05:LX/0oMT;

    new-instance v5, LX/0oCH;

    invoke-direct {v5, v7, v6}, LX/0oCH;-><init>(LX/0fPN;LX/0oMT;)V

    filled-new-array {v5}, [LX/0oCH;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :goto_40
    iget-object v9, v12, LX/0fPN;->A00:LX/0bti;

    new-instance v7, LX/0oJx;

    move/from16 v10, v20

    invoke-direct {v7, v9, v13, v10, v10}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v5, LX/0oMJ;

    invoke-direct {v5, v7}, LX/0oMJ;-><init>(LX/0tko;)V

    :goto_41
    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_a6
    sget-object v6, LX/02bT;->A01:LX/02bT;

    goto :goto_40

    :goto_42
    move-object/from16 v28, v6

    :cond_a7
    iget-object v13, v10, LX/0lVF;->A04:LX/0fPN;

    iget-object v11, v10, LX/0lVF;->A05:LX/0oMT;

    iget-object v7, v10, LX/0lVF;->A01:LX/0ckA;

    iget-wide v5, v10, LX/0lVF;->A00:J

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-wide/from16 v29, v5

    invoke-static/range {v23 .. v30}, LX/0lVF;->A00(LX/0ckA;LX/0qlp;LX/0gSq;LX/0fPN;LX/0oMT;Ljava/lang/Integer;J)LX/0lVF;

    move-result-object v10

    goto :goto_45

    :goto_43
    check-cast v5, LX/0oHc;

    iget-object v6, v5, LX/0oHc;->A00:LX/0j2y;

    iget-object v7, v6, LX/0j2y;->A01:LX/0swn;

    sget-object v6, LX/0hF6;->A03:LX/0hF6;

    if-ne v7, v6, :cond_ab

    iget-object v7, v5, LX/0oHc;->A01:LX/0fPN;

    iget-object v6, v10, LX/0lVF;->A04:LX/0fPN;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ab

    iget-object v13, v10, LX/0lVF;->A02:LX/0qlp;

    instance-of v6, v13, LX/0hGx;

    if-eqz v6, :cond_ab

    move-object v6, v13

    check-cast v6, LX/0hGx;

    if-eqz v6, :cond_ab

    iget-boolean v6, v6, LX/0hGx;->A02:Z

    if-nez v6, :cond_ab

    iget-object v7, v10, LX/0lVF;->A03:LX/0gSq;

    sget-object v6, LX/0gSq;->A02:LX/0gSq;

    if-ne v7, v6, :cond_ab

    iget-boolean v5, v5, LX/0oHc;->A02:Z

    if-eqz v5, :cond_a8

    sget-object v25, LX/0gSq;->A06:LX/0gSq;

    :goto_44
    iget-object v14, v10, LX/0lVF;->A04:LX/0fPN;

    iget-object v12, v10, LX/0lVF;->A05:LX/0oMT;

    iget-object v11, v10, LX/0lVF;->A06:Ljava/lang/Integer;

    iget-object v7, v10, LX/0lVF;->A01:LX/0ckA;

    iget-wide v5, v10, LX/0lVF;->A00:J

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-wide/from16 v29, v5

    invoke-static/range {v23 .. v30}, LX/0lVF;->A00(LX/0ckA;LX/0qlp;LX/0gSq;LX/0fPN;LX/0oMT;Ljava/lang/Integer;J)LX/0lVF;

    move-result-object v10

    :goto_45
    iget-object v7, v9, LX/0oJx;->A00:LX/0bti;

    iget-boolean v6, v9, LX/0oJx;->A02:Z

    iget-boolean v9, v9, LX/0oJx;->A03:Z

    new-instance v5, LX/0oJx;

    invoke-direct {v5, v7, v10, v6, v9}, LX/0oJx;-><init>(LX/0bti;LX/0lVF;ZZ)V

    new-instance v6, LX/0oMJ;

    invoke-direct {v6, v5}, LX/0oMJ;-><init>(LX/0tko;)V

    sget-object v5, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v6, v5}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_a8
    sget-object v25, LX/0gSq;->A08:LX/0gSq;

    goto :goto_44

    :cond_a9
    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v5, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_aa
    iget-object v1, v2, LX/0lWN;->A05:LX/0mUN;

    :cond_ab
    sget-object v6, LX/02bT;->A01:LX/02bT;

    sget-object v5, LX/0oMM;->A00:LX/0oMM;

    new-instance v11, LX/0lSV;

    invoke-direct {v11, v4, v1, v5, v6}, LX/0lSV;-><init>(LX/0sxl;LX/0mUN;LX/0sxm;LX/02bQ;)V

    goto/16 :goto_b

    :cond_ac
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_46
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tkm;

    invoke-interface {v10}, LX/0tkm;->D1e()LX/0swn;

    move-result-object v9

    move/from16 v1, v20

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/0m0C;->A01:LX/0j3A;

    iget-wide v5, v13, LX/0m0C;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v5, v14

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0j2y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0j2y;->A02:LX/0j3A;

    iput-object v9, v14, LX/0j2y;->A01:LX/0swn;

    iput-wide v5, v14, LX/0j2y;->A00:J

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0m0C;->A02:LX/0Nhd;

    invoke-interface {v1, v9, v14}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v9

    iget-object v7, v13, LX/0m0C;->A01:LX/0j3A;

    iget-object v1, v13, LX/0m0C;->A03:LX/0EDr;

    invoke-static {v7, v9, v1, v5, v6}, LX/0m0C;->A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;

    move-result-object v13

    new-instance v1, LX/0iu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0iu3;->A01:LX/0j2y;

    iput-object v10, v1, LX/0iu3;->A00:LX/0tkm;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_ad
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v7, v11, LX/0lSV;->A01:LX/0mUN;

    if-nez v17, :cond_ae

    iget-object v1, v11, LX/0lSV;->A00:LX/0sxl;

    const/16 v31, 0x0

    if-eqz v1, :cond_af

    :cond_ae
    const/16 v31, 0x1

    if-eqz v17, :cond_af

    goto :goto_47

    :cond_af
    iget-object v10, v11, LX/0lSV;->A00:LX/0sxl;

    if-nez v10, :cond_b0

    :goto_47
    iget-object v10, v2, LX/0lWN;->A03:LX/0sxl;

    :cond_b0
    iget-object v5, v11, LX/0lSV;->A02:LX/0sxm;

    instance-of v1, v5, LX/0oMJ;

    if-eqz v1, :cond_b1

    check-cast v5, LX/0oMJ;

    if-eqz v5, :cond_b1

    iget-object v11, v5, LX/0oMJ;->A00:LX/0tko;

    :goto_48
    iget-object v6, v2, LX/0lWN;->A00:LX/0jDI;

    iget-object v5, v2, LX/0lWN;->A04:LX/0j3A;

    iget-object v1, v2, LX/0lWN;->A06:LX/0tko;

    iget-object v2, v2, LX/0lWN;->A01:LX/0jOd;

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    invoke-static/range {v23 .. v31}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v1

    new-instance v5, LX/0lPD;

    invoke-direct {v5, v1, v9}, LX/0lPD;-><init>(LX/0lWN;LX/02bQ;)V

    :goto_49
    invoke-static {v5}, LX/0jhC;->A00(LX/0lPD;)LX/0lPD;

    move-result-object v5

    goto/16 :goto_7

    :cond_b1
    iget-object v11, v2, LX/0lWN;->A07:LX/0tko;

    goto :goto_48

    :cond_b2
    move-object/from16 v1, v16

    iget-object v1, v1, LX/0kx8;->A01:LX/02qy;

    if-eqz v1, :cond_b3

    invoke-virtual {v1, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_b3
    iget-object v1, v5, LX/0lPD;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b4
    :goto_4a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iu3;

    move-object/from16 v1, v19

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A02:Ljava/util/Set;

    iget-object v5, v6, LX/0iu3;->A01:LX/0j2y;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    iget-object v1, v6, LX/0iu3;->A00:LX/0tkm;

    instance-of v1, v1, LX/0ubh;

    if-eqz v1, :cond_b5

    move-object/from16 v1, v19

    iget-object v1, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/02bw;->A05:LX/02bw;

    :goto_4b
    move-object/from16 v1, v19

    iget-object v10, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A05:LX/1aA8;

    const/16 v11, 0x24

    new-instance v7, LX/0W3R;

    invoke-direct {v7, v6, v1, v4, v11}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v10, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    invoke-virtual {v2, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x8

    new-instance v5, LX/0qmH;

    move-object/from16 v1, v19

    invoke-direct {v5, v7, v1, v6, v9}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v9}, LX/01BU;->Hlh()V

    goto :goto_4a

    :cond_b5
    sget-object v9, LX/02bw;->A04:LX/02bw;

    goto :goto_4b

    :goto_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_4e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v6

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    invoke-static {v2, v4, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v2

    iput-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v0, LX/0W3R;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b6
    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v1, 0x2c

    invoke-static {v2, v4, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v2

    iput-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, LX/0W3R;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b7

    :try_start_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_b7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v6, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v5, v6, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iu3;

    iget-object v1, v6, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lWN;

    new-instance v1, LX/0W4G;

    invoke-direct {v1, v6, v7}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0W3R;->A00:I

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04(LX/0iu3;LX/0lWN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_5e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sfW;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0W3R;->A00:I

    invoke-static {v1, v2, v5, v0, v3}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0sqV;LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_50

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b8

    iget-object v7, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pTr;

    goto :goto_4f

    :cond_b8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v12, "instagram"

    const-string v11, "IG_VIDEO_EFFECTS"

    const-string v10, "video_effect"

    const-string v9, "ems_tray_open"

    const v7, 0xea03c99

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const/16 v2, 0x3c

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v2}, LX/0S6Q;-><init>(I)V

    new-instance v6, LX/0uzO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0uzO;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/0uzO;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/0uzO;->A03:Ljava/lang/String;

    iput v7, v6, LX/0uzO;->A00:I

    iput-object v9, v6, LX/0uzO;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0uzO;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v6, LX/0uzO;->A09:LX/0VUU;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v6, LX/0uzO;->A08:Ljava/util/TreeMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, LX/0uzO;->A07:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0jwg;->A00()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0sfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0sfW;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0sfW;->A01:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/0sfW;->A03:Z

    iput-object v8, v2, LX/0sfW;->A00:LX/0uZl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0pTr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0pTr;->A00:LX/0uzO;

    iput-object v2, v7, LX/0pTr;->A01:LX/0sfW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0uzO;->A01(Ljava/lang/String;)V

    :try_start_a
    iget-object v4, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v2, v7, LX/0pTr;->A01:LX/0sfW;

    const/16 v1, 0xa4

    invoke-static {v7, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    iput-object v7, v0, LX/0W3R;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W3R;->A00:I

    invoke-virtual {v4, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05(LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b9

    goto/16 :goto_5f

    :goto_4f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b9
    check-cast v9, LX/0lPT;

    invoke-virtual {v7, v9}, LX/0pTr;->A00(LX/0lPT;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/01BV;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/01BV;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jHV;

    iget-object v1, v1, LX/0jHV;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0fQ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fQ5;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0W3R;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_51

    :pswitch_1f
    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y5D;

    iget-object v3, v1, LX/0Y5D;->A02:LX/0hTZ;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZP7;

    iget v2, v1, LX/0ZP7;->A00:I

    iput v4, v0, LX/0W3R;->A00:I

    iget-object v0, v3, LX/0hTZ;->A00:LX/02po;

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "clips_camera_countdown_duration_ms"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    iget-object v2, v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A01:LX/0aHi;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_51

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0W5r;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0W3R;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    :goto_50
    if-ne v3, v4, :cond_ba

    return-object v4

    :pswitch_22
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_bb

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iNW;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A06(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_51
    if-ne v0, v3, :cond_1

    :cond_ba
    return-object v3

    :cond_bb
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lYV;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    iget-object v2, v2, LX/0lYV;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v0, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/1aIl;->pause()V

    invoke-static {v1}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vPZ;->A00:LX/0vzd;

    goto/16 :goto_56

    :pswitch_24
    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lYc;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    iget-object v2, v2, LX/0lYc;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v0, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/1aIl;->stop()V

    invoke-static {v1}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vPr;->A00:LX/0vzd;

    goto/16 :goto_56

    :pswitch_25
    iget-object v3, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vsk;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v1

    iget-object v0, v3, LX/0vsk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v2

    iget-wide v0, v3, LX/0vsk;->A00:D

    invoke-interface {v2, v0, v1}, LX/1aIl;->H6q(D)V

    invoke-static {v2}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vPp;->A00:LX/0vzd;

    goto/16 :goto_56

    :pswitch_26
    iget-object v3, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vsl;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vzh;

    iget-object v7, v1, LX/0vzh;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v15, 0x0

    iput-object v15, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0W3R;->A00:I

    iget-object v4, v3, LX/0vsl;->A01:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v2

    iget-object v6, v3, LX/0vsl;->A00:LX/0ydq;

    iget-object v1, v6, LX/0ydq;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_bc

    iget-object v0, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v0, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bc
    iget-object v0, v6, LX/0ydq;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_bd

    iget-object v3, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v5, v3, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    iget-object v5, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v5, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_52
    iget-object v0, v5, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_53
    iget-object v3, v5, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_be

    iget-object v4, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    :cond_be
    invoke-interface {v2}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v9

    iget-object v13, v6, LX/0ydq;->A04:Ljava/lang/Double;

    iget-object v14, v6, LX/0ydq;->A03:Ljava/lang/Double;

    iget-object v10, v6, LX/0ydq;->A00:Ljava/lang/Boolean;

    iget-object v11, v6, LX/0ydq;->A01:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0ydq;->A02:Ljava/lang/Boolean;

    invoke-virtual/range {v9 .. v14}, LX/0yem;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0yem;

    move-result-object v14

    iget-object v3, v5, LX/12nz;->A08:Ljava/util/Map;

    invoke-static {v4, v3}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_54
    invoke-static {v6, v7}, LX/019l;->A01(D)D

    move-result-wide v6

    mul-double/2addr v0, v6

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object v0, v5, LX/12nz;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c0

    :cond_bf
    if-eqz v8, :cond_c1

    :cond_c0
    const/4 v1, 0x1

    :cond_c1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    invoke-virtual/range {v14 .. v19}, LX/0yem;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)LX/0yem;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aIl;->HSb(LX/0yem;)V

    invoke-static {v2}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vPq;->A00:LX/0vzd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_54

    :cond_c3
    invoke-interface {v2}, LX/1aIl;->Co6()LX/0yem;

    move-result-object v0

    iget-wide v0, v0, LX/0yem;->A01:D

    goto :goto_53

    :cond_c4
    const/4 v8, 0x0

    goto :goto_52

    :pswitch_27
    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lYN;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v1

    iget-object v0, v2, LX/0lYN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v0

    invoke-static {v0}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vPN;->A00:LX/0vzd;

    goto/16 :goto_56

    :pswitch_28
    iget-object v3, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lYM;

    iget v1, v0, LX/0W3R;->A00:I

    if-nez v1, :cond_e7

    invoke-static {v9, v0}, LX/0W3R;->A00(Ljava/lang/Object;LX/0W3R;)Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    iget-object v0, v2, LX/12nz;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0lYM;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIl;

    if-eqz v0, :cond_c5

    invoke-interface {v0}, LX/1aIl;->dispose()V

    :cond_c5
    iget-object v0, v2, LX/12nz;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/12nz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/12nz;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/12nz;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/12nz;->A04(LX/12nz;Ljava/lang/String;)V

    new-instance v0, LX/0m8A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_29
    iget v1, v0, LX/0W3R;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lUv;

    iget-object v2, v1, LX/0lUv;->A01:LX/0htt;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0W3R;->A00:I

    iget-object v4, v2, LX/0htt;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/0htt;->A01:LX/0hQs;

    sget-object v3, LX/0ntW;->A02:Landroid/os/Handler;

    new-instance v2, LX/0qVD;

    invoke-direct {v2, v4, v0}, LX/0qVD;-><init>(Landroid/webkit/WebView;LX/0hQs;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v0, LX/0m8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W3R;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_c6

    goto :goto_55

    :cond_c6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iput v1, v0, LX/0W3R;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v3, :cond_c7

    return-object v3

    :goto_55
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v6

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aIl;

    iget-object v0, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/1aIl;->GxT(Ljava/util/UUID;)V

    throw v6

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_c9

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c8
    check-cast v9, LX/0sXM;

    instance-of v0, v9, LX/0d6S;

    if-eqz v0, :cond_cc

    check-cast v9, LX/0d6S;

    iget-object v0, v9, LX/0d6S;->A00:LX/0sKZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mY5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mY5;->A00:LX/0sKZ;

    :goto_56
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;

    iget-object v1, v1, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_cb

    instance-of v1, v6, LX/000X;

    if-eqz v1, :cond_ca

    move-object v1, v6

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v1

    :goto_57
    if-eqz v1, :cond_cb

    const/4 v5, 0x0

    iget-object v2, v0, LX/0W3R;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v4, LX/0W3R;

    invoke-direct {v4, v6, v2, v5, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0W3R;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v4, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_c8

    return-object v3

    :cond_ca
    invoke-virtual {v6}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    goto :goto_57

    :cond_cb
    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_58

    :cond_cc
    instance-of v0, v9, LX/0d6D;

    if-eqz v0, :cond_cd

    check-cast v9, LX/0d6D;

    iget-object v0, v9, LX/0d6D;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uWN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_58
    new-instance v1, LX/0mY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mY2;->A00:Ljava/lang/String;

    goto :goto_56

    :cond_cd
    if-nez v9, :cond_ce

    const-string v0, "access_timeout"

    goto :goto_58

    :cond_ce
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W3R;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_d2

    iget-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v6, LX/03tl;

    if-eq v2, v7, :cond_d0

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_cf
    :goto_59
    iput-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0W3R;->A00:I

    invoke-virtual {v6, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d1

    return-object v3

    :cond_d0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-virtual {v6}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jGD;

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v2, v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/021X;

    sget-object v1, LX/0gK4;->A03:LX/0gK4;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0W3R;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0W3R;->A00:I

    invoke-static {v5, v4, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00(LX/0jGD;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_cf

    return-object v3

    :cond_d2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v6

    goto :goto_59

    :cond_d3
    iget-object v0, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/021X;

    sget-object v0, LX/0gK4;->A02:LX/0gK4;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v4, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d4

    return-object v3

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v5, v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/1aYm;

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v4, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d6

    return-object v3

    :pswitch_2f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d9

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0F:LX/1aYm;

    iget-object v1, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v4, v1, LX/0Y6u;->A0Q:LX/0muK;

    const/4 v2, 0x0

    new-instance v1, LX/0TSR;

    invoke-direct {v1, v4, v2}, LX/0TSR;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d8

    return-object v3

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_db

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_da
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0D:LX/0rla;

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_da

    return-object v3

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0W3R;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_dc

    goto :goto_5a

    :cond_dc
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iput v1, v0, LX/0W3R;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v3, :cond_dd

    return-object v3

    :goto_5a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_dd
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    :try_start_d
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    throw v1

    :pswitch_32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_df

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_de
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v5, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A09:LX/1aYm;

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v4, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_de

    return-object v3

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_e1

    invoke-static {v9, v9}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_e0
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_e1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    iget-object v1, v1, LX/0oSk;->A0E:Ljava/lang/String;

    iput v4, v0, LX/0W3R;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e0

    return-object v3

    :pswitch_34
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W3R;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e3

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e2
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_e4

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_e3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W3R;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v1, v0, LX/0W3R;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x78b00f2e

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v6, v0, LX/0W3R;->A00:I

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v1, -0x7ae418ed

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x3d247d89

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0xf32b092

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_e2

    return-object v3

    :cond_e4
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_e5

    const/4 v0, 0x0

    return-object v0

    :cond_e5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_5b
    return-object v3

    :goto_5c
    return-object v3

    :cond_e6
    throw v3

    :goto_5d
    return-object v3

    :goto_5e
    return-object v3

    :goto_5f
    return-object v3

    :catch_2
    move-exception v3

    const-string v2, "cancel"

    const-string v1, "tray_load_cancelled"

    goto :goto_60

    :catch_3
    move-exception v3

    const-string v2, "failure"

    const-string v1, "tray_load_failed"

    :goto_60
    iget-object v0, v7, LX/0pTr;->A00:LX/0uzO;

    invoke-virtual {v0, v2, v1}, LX/0uzO;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_e7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_29
        :pswitch_5
        :pswitch_0
        :pswitch_2a
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_31
        :pswitch_32
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_33
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_34
        :pswitch_22
    .end packed-switch
.end method
