.class public final LX/0W5r;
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
.method public constructor <init>(LX/0cIV;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x1d

    .line 8029181
    iput v0, p0, LX/0W5r;->$t:I

    .line 8029182
    iput-object p1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0g6Q;LX/0NAF;LX/02iz;LX/1aYl;I)V
    .locals 1

    .line 8029197
    iput p5, p0, LX/0W5r;->$t:I

    const/16 v0, 0x38

    if-eq p5, v0, :cond_0

    .line 8029198
    iput-object p1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0W5r;->A02:Ljava/lang/Object;

    .line 8029199
    :goto_0
    iput-object p3, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 8029200
    :cond_0
    iput-object p4, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0n1h;LX/0NAF;LX/1aA8;LX/0mWy;I)V
    .locals 1

    const/16 v0, 0xa

    .line 8029201
    iput v0, p0, LX/0W5r;->$t:I

    .line 8029202
    iput p5, p0, LX/0W5r;->A00:I

    iput-object p1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;I)V
    .locals 1

    .line 8029185
    iput p3, p0, LX/0W5r;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    .line 8029186
    iput-object p1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    .line 8029187
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 8029188
    :cond_0
    iput-object p1, p0, LX/0W5r;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x22

    .line 8029183
    iput v0, p0, LX/0W5r;->$t:I

    .line 8029184
    iput-object p1, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 8029193
    iput p3, p0, LX/0W5r;->$t:I

    .line 8029194
    iput-object p1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 8029191
    iput p4, p0, LX/0W5r;->$t:I

    .line 8029192
    iput-object p3, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 8029189
    iput p4, p0, LX/0W5r;->$t:I

    .line 8029190
    iput-object p2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 8029195
    iput p5, p0, LX/0W5r;->$t:I

    .line 8029196
    iput-object p2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0W5r;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, LX/0g6Q;

    iget-object v7, p0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v6, p0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    const/16 v8, 0x39

    :goto_0
    new-instance v3, LX/0W5r;

    invoke-direct/range {v3 .. v8}, LX/0W5r;-><init>(LX/0g6Q;LX/0NAF;LX/02iz;LX/1aYl;I)V

    return-object v3

    :pswitch_0
    iget-object v7, p0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v4, p0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, LX/0g6Q;

    iget-object v6, p0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    const/16 v8, 0x38

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    goto/16 :goto_a

    :pswitch_2
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    goto/16 :goto_a

    :pswitch_3
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    goto/16 :goto_a

    :pswitch_4
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v11, 0x3

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_8
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/4 v11, 0x7

    goto/16 :goto_a

    :pswitch_9
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v11, 0x8

    goto/16 :goto_a

    :pswitch_a
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v11, 0x9

    goto/16 :goto_a

    :pswitch_b
    iget v8, p0, LX/0W5r;->A00:I

    iget-object v4, p0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, LX/0n1h;

    iget-object v7, p0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mWy;

    iget-object v6, p0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    new-instance v3, LX/0W5r;

    invoke-direct/range {v3 .. v8}, LX/0W5r;-><init>(LX/0n1h;LX/0NAF;LX/1aA8;LX/0mWy;I)V

    return-object v3

    :pswitch_c
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0xb

    goto/16 :goto_a

    :pswitch_d
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0xc

    goto/16 :goto_a

    :pswitch_e
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0xd

    goto/16 :goto_a

    :pswitch_f
    iget-object v2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/0W5r;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0W5r;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0xf

    goto/16 :goto_a

    :pswitch_11
    iget-object v2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_12
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x11

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, p0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/16 v0, 0x13

    :goto_1
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v1, p2, v0}, LX/0W5r;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_2
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v1, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :pswitch_19
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x18

    goto/16 :goto_a

    :pswitch_1a
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x19

    goto/16 :goto_a

    :pswitch_1b
    iget-object v2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1c
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x1b

    goto/16 :goto_a

    :pswitch_1d
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x1c

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, p0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cIV;

    new-instance v3, LX/0W5r;

    invoke-direct {v3, v0, p2}, LX/0W5r;-><init>(LX/0cIV;LX/0NAF;)V

    return-object v3

    :pswitch_1f
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x1e

    goto/16 :goto_a

    :pswitch_20
    iget-object v2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_21
    iget-object v2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_7

    :pswitch_22
    iget-object v2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_3
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    new-instance v3, LX/0W5r;

    invoke-direct {v3, v0, p2}, LX/0W5r;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V

    :goto_4
    iput-object p1, v3, LX/0W5r;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_24
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v11, 0x23

    goto/16 :goto_a

    :pswitch_25
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x24

    goto/16 :goto_a

    :pswitch_26
    iget-object v2, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_5
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_27
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x26

    goto/16 :goto_a

    :pswitch_28
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x27

    goto/16 :goto_a

    :pswitch_29
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x28

    goto/16 :goto_a

    :pswitch_2a
    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_6
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v1, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0W5r;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_9

    :pswitch_2d
    iget-object v2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_7
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_8
    iput-object p1, v3, LX/0W5r;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2e
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x2d

    goto :goto_a

    :pswitch_2f
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x2e

    goto :goto_a

    :pswitch_30
    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v11, 0x2f

    goto :goto_a

    :pswitch_31
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x30

    goto :goto_a

    :pswitch_32
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x31

    goto :goto_a

    :pswitch_33
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v11, 0x32

    goto :goto_a

    :pswitch_34
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x33

    goto :goto_a

    :pswitch_35
    iget-object v2, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_9
    new-instance v3, LX/0W5r;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_36
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v11, 0x35

    goto :goto_a

    :pswitch_37
    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    const/16 v11, 0x36

    goto :goto_a

    :pswitch_38
    iget-object v7, p0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v11, 0x37

    :goto_a
    new-instance v3, LX/0W5r;

    move-object v6, v3

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0W5r;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x29

    if-eq v1, v0, :cond_3

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0W5r;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0W5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cIV;

    new-instance v2, LX/0W5r;

    invoke-direct {v2, v0, p2}, LX/0W5r;-><init>(LX/0cIV;LX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0W5r;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0W5r;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    new-instance v2, LX/0W5r;

    invoke-direct {v2, v1, p2, v0}, LX/0W5r;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0W5r;->A03:Ljava/lang/Object;

    new-instance v2, LX/0W5r;

    invoke-direct {v2, v1, p2, v0}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0W5r;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aEn;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aEn;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;LX/1aEn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_f7

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/0i7k;

    iget-object v9, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v9, LX/0iNW;

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v9, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    if-eqz v9, :cond_ef

    iget-object v3, v9, LX/0iNW;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_ef

    iget-object v2, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00:LX/0hyK;

    if-nez v2, :cond_ef

    invoke-static {v6}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)LX/0twl;

    move-result-object v2

    if-eqz v2, :cond_ee

    invoke-interface {v2}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ee

    invoke-virtual {v6}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v2

    if-eqz v2, :cond_ee

    iget-object v2, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-nez v2, :cond_ef

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    new-instance v3, LX/0i7k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0i7k;->A00:LX/0iNW;

    iput-object v7, v3, LX/0i7k;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0i7k;->A02:LX/01uh;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v8, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_2
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0UTX;

    const/16 v17, 0x1f9f

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v18, v5

    invoke-static/range {v10 .. v23}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B:LX/0NaO;

    const/16 v13, 0x11

    new-instance v8, LX/0W5r;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_5f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0V2r;

    iget-object v7, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v6, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v6, v3, :cond_f

    iget-object v5, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v1, v3, LX/0i7k;->A00:LX/0iNW;

    if-ne v5, v1, :cond_f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    const-string v8, "follow_requests"

    if-eqz v2, :cond_6

    :try_start_2
    iget-object v1, v2, LX/0V2r;->A00:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LX/0twl;

    invoke-interface {v1}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    check-cast v17, LX/0twl;

    goto :goto_3

    :cond_5
    move-object/from16 v17, v4

    goto :goto_2

    :goto_3
    if-eqz v17, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0i7k;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v17 .. v17}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v5

    sget-object v1, LX/0V3v;->A05:LX/0V3v;

    if-eq v5, v1, :cond_6

    invoke-interface/range {v17 .. v17}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v5

    sget-object v1, LX/0V3v;->A03:LX/0V3v;

    if-ne v5, v1, :cond_7

    :cond_6
    invoke-static {v7}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0C(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)V

    sget-object v1, LX/0gQ3;->A02:LX/0gQ3;

    goto/16 :goto_8

    :cond_7
    iget-object v1, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v1, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08:Ljava/util/Set;

    invoke-static {v1, v5}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-virtual {v1, v2, v6}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A08(LX/0V2r;Ljava/util/Set;)LX/0UTX;

    move-result-object v2

    iget-object v5, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v5}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v1

    iget-object v1, v1, LX/0UTX;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v9, v7, v1}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08(LX/0UTX;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;I)V

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0UTX;

    iget-object v14, v11, LX/0UTX;->A05:Ljava/util/List;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V4V;

    iget-object v1, v1, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v2, LX/0UTX;->A05:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0V4V;

    iget-object v1, v1, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v12, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v12, v11, LX/0UTX;->A04:Ljava/util/List;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0twl;

    invoke-interface {v12}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v12, v17

    :cond_c
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/16 v24, 0x1f9a

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v24}, LX/0UTX;->A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;

    move-result-object v1

    invoke-interface {v5, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0gQ3;->A04:LX/0gQ3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    iget-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v0, v3, :cond_0

    iput-object v4, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UTX;

    invoke-static {v0}, LX/0UTX;->A00(LX/0UTX;)LX/0UTX;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    :cond_f
    :try_start_3
    sget-object v1, LX/0gQ3;->A05:LX/0gQ3;

    if-ne v6, v3, :cond_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    iput-object v4, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v3, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    goto :goto_9

    :catch_0
    move-exception v7

    goto :goto_7

    :catch_1
    move-exception v7

    :goto_7
    :try_start_4
    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v5, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v5, v3, :cond_10

    iget-object v2, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v1, v3, LX/0i7k;->A00:LX/0iNW;

    if-ne v2, v1, :cond_10

    const-string v2, "FriendingCenterRepository"

    const-string v1, "Failed to fetch the next follow requests page"

    invoke-static {v2, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0C(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)V

    sget-object v1, LX/0gQ3;->A02:LX/0gQ3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    iget-object v0, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v0, v3, :cond_0

    iput-object v4, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v3, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    goto :goto_9

    :cond_10
    :try_start_5
    sget-object v1, LX/0gQ3;->A05:LX/0gQ3;

    if-ne v5, v3, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    iput-object v4, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v3, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    goto :goto_9

    :catch_2
    :try_start_6
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, LX/0gQ3;->A05:LX/0gQ3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v0, v3, :cond_0

    iput-object v4, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v3, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    goto :goto_9

    :goto_8
    iget-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v0, v3, :cond_0

    iput-object v4, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v3, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_11
    :goto_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UTX;

    invoke-static {v0}, LX/0UTX;->A00(LX/0UTX;)LX/0UTX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_12

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hyU;

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v7, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    if-eqz v7, :cond_f3

    iget-object v2, v7, LX/0iNW;->A00:LX/0US5;

    iget-boolean v2, v2, LX/0US5;->A04:Z

    if-eqz v2, :cond_f3

    iget-object v10, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v10}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v5

    iget-object v2, v7, LX/0iNW;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v9, :cond_f3

    iget-object v2, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-nez v2, :cond_f3

    iget-object v2, v5, LX/0UTX;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0twl;

    invoke-interface {v2}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "follow_back"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_a
    check-cast v11, LX/0twl;

    if-eqz v11, :cond_14

    iget-boolean v2, v5, LX/0UTX;->A09:Z

    if-eqz v2, :cond_15

    invoke-interface {v11}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_14
    sget-object v1, LX/0gPr;->A03:LX/0gPr;

    return-object v1

    :cond_15
    invoke-interface {v11}, LX/0twl;->DH7()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v7, LX/0iNW;->A00:LX/0US5;

    iget-object v11, v2, LX/0US5;->A03:Ljava/util/List;

    if-nez v11, :cond_16

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-virtual {v5}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02C5;

    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    const/4 v11, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v5, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, LX/0iNW;->A04:Ljava/util/List;

    move-object v3, v6

    :cond_19
    iget-object v2, v7, LX/0iNW;->A00:LX/0US5;

    iget-object v5, v7, LX/0iNW;->A04:Ljava/util/List;

    const/16 v19, 0x0

    const-string v14, "follow_back"

    iget-object v13, v2, LX/0US5;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/0US5;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/0US5;->A04:Z

    new-instance v12, LX/0US5;

    move/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0US5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    new-instance v5, LX/0hyU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0hyU;->A00:LX/0iNW;

    iput-object v2, v5, LX/0hyU;->A01:LX/01uh;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    :cond_1a
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0UTX;

    invoke-static {v2, v9}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v2

    invoke-interface {v10, v11, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :try_start_7
    iget-object v2, v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B:LX/0NaO;

    const/16 v20, 0x3

    new-instance v14, LX/0rnH;

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v20}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-static {v0, v2, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    goto/16 :goto_62

    :goto_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0V2r;

    iget-object v7, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v9, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v9, v5, :cond_2b

    iget-object v8, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v1, v5, LX/0hyU;->A00:LX/0iNW;

    if-ne v8, v1, :cond_2b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    const-string v8, "follow_back"

    if-eqz v2, :cond_28

    :try_start_8
    iget-object v1, v2, LX/0V2r;->A00:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, LX/0twl;

    invoke-interface {v1}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_d
    check-cast v18, LX/0twl;

    goto :goto_e

    :cond_1d
    move-object/from16 v18, v6

    goto :goto_d

    :goto_e
    if-eqz v18, :cond_28

    iget-object v6, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-virtual {v6, v2, v1}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A08(LX/0V2r;Ljava/util/Set;)LX/0UTX;

    move-result-object v1

    invoke-virtual {v1}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v17

    iget-object v6, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_1e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0UTX;

    invoke-virtual {v11}, LX/0UTX;->A07()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C5;

    invoke-virtual {v1}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/02C5;

    iget-object v14, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09:Ljava/util/Set;

    invoke-virtual {v15}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v15}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v9, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_22

    invoke-interface/range {v18 .. v18}, LX/0twl;->BbU()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v13, 0x1

    goto :goto_11

    :cond_23
    const/4 v13, 0x0

    :goto_11
    iget-object v2, v11, LX/0UTX;->A06:Ljava/util/Map;

    new-instance v1, LX/017L;

    invoke-direct {v1, v8, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v24

    iget-object v2, v11, LX/0UTX;->A04:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0twl;

    invoke-interface {v2}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object/from16 v2, v18

    :cond_24
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    if-eqz v13, :cond_26

    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_26
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    :goto_13
    const/16 v26, 0x7f9

    const/4 v2, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v4

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v32}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v1

    invoke-interface {v6, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LX/0gPr;->A04:LX/0gPr;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    iget-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v0, v5, :cond_0

    iput-object v2, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    invoke-static {v6}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v2, v0, LX/0UTX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_27
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    return-object v1

    :cond_28
    :try_start_9
    iget-object v4, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_29
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/0gPr;->A02:LX/0gPr;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    iget-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v0, v5, :cond_0

    iput-object v6, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    invoke-static {v4}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v2, v0, LX/0UTX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_2a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return-object v1

    :cond_2b
    :try_start_a
    sget-object v1, LX/0gPr;->A05:LX/0gPr;

    if-ne v9, v5, :cond_0

    goto :goto_14
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    :catch_3
    move-exception v4

    :try_start_b
    iget-object v7, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v3, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v3, v5, :cond_2e

    iget-object v2, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v1, v5, LX/0hyU;->A00:LX/0iNW;

    if-ne v2, v1, :cond_2e

    const-string v2, "FriendingCenterRepository"

    const-string v1, "Failed to load more of the Follow Back list"

    invoke-static {v2, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_2c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0UTX;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v1

    invoke-interface {v4, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0gPr;->A02:LX/0gPr;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    iget-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v0, v5, :cond_0

    iput-object v2, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    invoke-static {v4}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v2, v0, LX/0UTX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_2d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    return-object v1

    :cond_2e
    :try_start_c
    sget-object v1, LX/0gPr;->A05:LX/0gPr;

    if-ne v3, v5, :cond_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    goto :goto_15

    :catch_4
    :try_start_d
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, LX/0gPr;->A05:LX/0gPr;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_13

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v0, v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    iget-object v4, v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    goto :goto_16

    :goto_14
    iput-object v6, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    :goto_15
    iget-object v4, v7, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :goto_16
    invoke-static {v4}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v2, v0, LX/0UTX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_2f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0W5r;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    new-instance v2, LX/0W3R;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0W5r;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j2k;

    iget-object v3, v2, LX/0j2k;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    if-ltz v4, :cond_f7

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    if-ge v4, v2, :cond_30

    const/4 v4, 0x0

    :cond_30
    iput v5, v0, LX/0W5r;->A00:I

    invoke-virtual {v3, v0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v7, v3, v2}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0gqF;->A03:LX/0gqF;

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kVz;

    iget-object v5, v2, LX/0kVz;->A00:LX/0tym;

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x820dfd00031a76L

    invoke-static {v4, v5, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v4

    long-to-int v3, v4

    iput v8, v0, LX/0W5r;->A00:I

    const-string v2, "ci"

    invoke-virtual {v7, v6, v2, v0, v3}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0gqF;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j2y;

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v3, v4, v0, v2}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/0Pv5;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0BJs;

    invoke-direct {v0, v2, v1}, LX/0BJs;-><init>(LX/0Pv5;Ljava/lang/Object;)V

    return-object v0

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v3, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LU0;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/0Pv7;->EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_32

    return-object v4

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_34

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v4, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v4, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/0qph;

    iput-object v4, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-interface {v4, v6, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :cond_35
    :goto_18
    :try_start_e
    iget-object v0, v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02vq;

    if-nez v1, :cond_36

    invoke-static {v3}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/02vq;

    move-result-object v1

    :cond_36
    if-eqz v1, :cond_37
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v0, v1, LX/02vq;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_19

    :cond_37
    const/4 v5, 0x0

    goto :goto_1a
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_5
    :goto_19
    :try_start_10
    new-instance v0, LX/0U8T;

    invoke-direct {v0, v1}, LX/0U8T;-><init>(LX/02vq;)V

    invoke-virtual {v0}, LX/0U8T;->ASv()V

    invoke-virtual {v0}, LX/0U8T;->commit()Z

    move-result v0

    if-ne v0, v5, :cond_37

    :goto_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v8

    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v8

    :pswitch_9
    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sqV;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sfW;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v4, v2, v6, v0, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01(LX/0sqV;LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :pswitch_a
    iget-object v10, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v0, LX/0W5r;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v2, LX/0rme;

    invoke-direct {v2, v8, v5, v4, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0W5r;->A00:I

    invoke-static {v7, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    if-ne v1, v3, :cond_f8

    return-object v3

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, LX/0V2r;

    iget-object v0, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-virtual {v0, v2}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A09(LX/0V2r;)LX/0V2r;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v5, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iNW;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0i7k;

    iget-object v2, v2, LX/0i7k;->A01:Ljava/lang/String;

    iput v4, v0, LX/0W5r;->A00:I

    const/4 v9, 0x2

    iget-object v4, v5, LX/0iNW;->A00:LX/0US5;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v9}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05(LX/0US5;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    return-object v1

    :pswitch_c
    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0deC;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3e

    if-eq v3, v4, :cond_3f

    iget-object v4, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vfm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1d
    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/17xu;

    iget-boolean v0, v4, LX/0vfm;->A01:Z

    if-eqz v0, :cond_3b

    iget-object v2, v3, LX/17xu;->A0A:LX/021X;

    sget-object v1, LX/0gOc;->A02:LX/0gOc;

    sget-object v0, LX/0gOc;->A03:LX/0gOc;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3b
    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    iget-object v1, v4, LX/0vfm;->A00:LX/0Ngq;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pln;

    if-nez v0, :cond_3c

    sget-object v0, LX/16yk;->A00:LX/16yk;

    :cond_3c
    invoke-static {v0, v3}, LX/17xu;->A02(LX/1Pln;LX/17xu;)LX/1Pmc;

    move-result-object v2

    sget-object v0, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pln;

    if-nez v0, :cond_3d

    sget-object v0, LX/16yk;->A00:LX/16yk;

    :cond_3d
    invoke-static {v0, v3}, LX/17xu;->A00(LX/1Pln;LX/17xu;)LX/1Plw;

    move-result-object v1

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v1, v2}, LX/0vfn;-><init>(LX/1Plw;LX/1Pmc;)V

    return-object v0

    :cond_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/17xu;

    iget-object v3, v2, LX/17xu;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iget-object v2, v2, LX/17xu;->A07:LX/0EDZ;

    iput-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00(LX/0NAF;LX/0EDZ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, LX/0vfm;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-virtual {v6, v0}, LX/0deC;->A01(LX/0NAF;)V

    move-object v4, v2

    goto :goto_1d

    :pswitch_d
    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0deC;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0W5r;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_41

    if-eq v4, v3, :cond_42

    iget-object v4, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v4, LX/0p43;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1e
    iget-object v3, v4, LX/0p43;->A01:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, LX/16zl;->A00:LX/16zl;

    return-object v1

    :cond_41
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/17xr;

    iget-object v2, v2, LX/17xr;->A00:LX/0ncJ;

    sget-object v4, LX/16yo;->A00:LX/16yo;

    iput-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0W5r;->A00:I

    const/4 v3, 0x3

    iget-object v2, v2, LX/0ncJ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v2, v4, v0, v3}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00(LX/1Pls;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, LX/0p43;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-virtual {v6, v0}, LX/0deC;->A01(LX/0NAF;)V

    move-object v4, v2

    goto :goto_1e

    :cond_44
    iget-object v0, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v0, LX/17xr;

    iget-object v0, v0, LX/17xr;->A03:LX/0pZJ;

    iget-boolean v0, v0, LX/0pZJ;->A00:Z

    if-eqz v0, :cond_45

    iget-object v0, v4, LX/0p43;->A00:LX/1Plr;

    instance-of v0, v0, LX/16yl;

    const/4 v2, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/4 v2, 0x0

    :cond_46
    sget-object v0, LX/0ycs;->A02:LX/0ycs;

    new-instance v1, LX/0ofV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ofV;->A01:LX/02bQ;

    iput-boolean v2, v1, LX/0ofV;->A02:Z

    iput-object v0, v1, LX/0ofV;->A00:LX/0ycs;

    goto/16 :goto_28

    :pswitch_e
    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0deC;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0W5r;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_47

    if-eq v5, v3, :cond_48

    iget-object v0, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p4O;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1f
    iget-object v0, v0, LX/0p4O;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v1, LX/17Az;->A00:LX/17Az;

    return-object v1

    :cond_47
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/17xt;

    iget-object v2, v2, LX/17xt;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iput-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0W5r;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00(Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    return-object v1

    :cond_48
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, LX/0p4O;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-virtual {v6, v0}, LX/0deC;->A01(LX/0NAF;)V

    move-object v0, v2

    goto :goto_1f

    :cond_4a
    new-instance v1, LX/16zy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16zy;->A00:LX/02bQ;

    goto/16 :goto_28

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_4c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v8

    throw v8

    :cond_4c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vcx;

    iget-object v6, v2, LX/0vcx;->A0B:LX/1aYm;

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0U6V;

    invoke-direct {v2, v4, v5, v3}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0W5r;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :pswitch_10
    iget-object v10, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v8, v0, LX/0W5r;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v2, LX/0rme;

    invoke-direct {v2, v8, v5, v3, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4d
    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0W5r;->A00:I

    invoke-static {v7, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_bd

    return-object v4

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0W5r;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4f

    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    if-eq v5, v8, :cond_4e

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_22

    :cond_4e
    check-cast v6, LX/0cIV;

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21

    :cond_4f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cIV;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_50

    new-instance v5, LX/04A5;

    invoke-direct {v5}, LX/04A5;-><init>()V

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_50

    move-object v5, v2

    :cond_50
    check-cast v5, LX/0qph;

    iput-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0W5r;->A00:I

    invoke-interface {v5, v7, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    return-object v1

    :cond_51
    :goto_21
    :try_start_11
    sget-object v3, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0eZ7;

    const v2, 0x64e9155f

    invoke-static {v3, v6, v2}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i01;

    if-eqz v2, :cond_52

    iget-object v2, v2, LX/0i01;->A01:LX/0wBK;

    if-nez v2, :cond_58

    :cond_52
    sget-object v2, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01:Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    iput-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-static {v6, v2, v0}, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01(LX/0cIV;Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    return-object v1

    :goto_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, LX/0wBK;

    if-eqz v2, :cond_57

    sget-object v9, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0eZ7;

    new-instance v4, LX/0i01;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0i01;->A01:LX/0wBK;

    invoke-virtual {v2}, LX/0wBK;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQX;

    iget-object v0, v0, LX/0tQX;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    goto :goto_24

    :cond_54
    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    goto :goto_23

    :cond_55
    if-ge v1, v8, :cond_56

    const/4 v1, 0x1

    :cond_56
    iput v1, v4, LX/0i01;->A00:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-virtual {v9, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_57
    move-object v2, v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_58
    :goto_25
    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v8

    invoke-interface {v5, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v8

    :pswitch_12
    iget-object v10, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    iget-object v2, v2, Lcom/instagram/settings2/core/model/FbtWithTokensValue;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0W5r;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x1b

    new-instance v3, LX/0U8s;

    invoke-direct {v3, v8, v5, v4, v2}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_59
    const/4 v2, 0x0

    iput-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0W5r;->A00:I

    invoke-static {v7, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_bd

    return-object v1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qdK;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lD7;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/network/HatchVmHttpClient;->A03(LX/0qdK;LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_bd

    return-object v1

    :pswitch_14
    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0deC;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0W5r;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x3

    if-eqz v7, :cond_5a

    if-eq v7, v5, :cond_5b

    if-eq v7, v8, :cond_5d

    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lid;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_27
    instance-of v0, v1, LX/0djr;

    if-eqz v0, :cond_60

    check-cast v1, LX/0djr;

    iget-object v0, v1, LX/0djr;->A00:LX/02bQ;

    invoke-static {v0, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v1, LX/16zh;->A00:LX/16zh;

    return-object v1

    :cond_5a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, LX/17xs;

    iget-object v9, v1, LX/17xs;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0XNc;->A0E:LX/0XNc;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    const/16 v16, 0x0

    move-object v13, v11

    move-object v15, v0

    move/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0XNc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5c

    return-object v3

    :cond_5b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/0q8D;

    const/4 v7, 0x0

    const/16 v5, 0x25

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v5, v7}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0W5r;->A00:I

    invoke-static {v0, v1, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5e

    return-object v3

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, LX/0lid;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-virtual {v6, v0}, LX/0deC;->A01(LX/0NAF;)V

    move-object v1, v2

    goto :goto_27

    :cond_5f
    new-instance v1, LX/16zf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16zf;->A00:LX/02bQ;

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_60
    instance-of v0, v1, LX/0djq;

    if-nez v0, :cond_62

    instance-of v0, v1, LX/0djs;

    if-eqz v0, :cond_61

    const-string v0, "Loading state filtered above but reached"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_61
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v8

    throw v8

    :cond_62
    check-cast v1, LX/0djq;

    iget-object v1, v1, LX/0djq;->A00:LX/05Pp;

    const-string v0, "Avatar quests fetch failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0W5r;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_64

    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    if-eq v8, v3, :cond_63

    goto :goto_2a

    :cond_63
    :try_start_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_29
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_64
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/0qph;

    iput-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0W5r;->A00:I

    invoke-interface {v1, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_65

    return-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_65
    :goto_29
    :try_start_15
    iget-boolean v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    if-eqz v2, :cond_67

    const-string v9, "release"

    iput-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0W5r;->A00:I

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    const-wide/16 v12, 0x2710

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v7, LX/0Ds9;->A05:LX/0Ds9;

    move-object v8, v2

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_66

    return-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_2a
    :try_start_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    goto :goto_2b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_2c

    :cond_67
    :goto_2b
    :try_start_17
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_2d
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_3
    move-exception v2

    :goto_2c
    :try_start_18
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_6
    :goto_2d
    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v8

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    invoke-static {v5, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    throw v8

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_69

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y7f;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, LX/0lFU;

    iput-object v2, v5, LX/0Y7f;->A08:LX/0lFU;

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y7f;

    invoke-static {v3}, LX/0Y7f;->A07(LX/0Y7f;)V

    iget-object v2, v3, LX/0Y7f;->A09:LX/0i0X;

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tzk;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0i0X;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0tzk;->Hrp(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Y7f;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Y7f;->A06(LX/0Y7f;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_69
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y7f;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tzk;

    iget-object v2, v5, LX/0Y7f;->A0A:LX/0lNU;

    invoke-static {v5}, LX/0Y7f;->A00(LX/0Y7f;)LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/0lM7;->A01()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6b

    :cond_6a
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_6b
    invoke-virtual {v2, v1}, LX/0lNU;->A01(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iput-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0W5r;->A00:I

    invoke-static {v3, v5, v1, v0}, LX/0Y7f;->A01(LX/0tzk;LX/0Y7f;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_68

    return-object v4

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v8

    throw v8

    :cond_6d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mgU;

    iget-object v1, v1, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/1aYm;

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v3, v5, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0W5r;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6c

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iget-object v9, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v9, LX/0g6Q;

    iget-object v7, v0, LX/0W5r;->A01:Ljava/lang/Object;

    sget-object v1, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    new-instance v6, LX/04gb;

    invoke-direct {v6, v1}, LX/04gb;-><init>(LX/0NaO;)V

    check-cast v2, LX/01BU;

    invoke-virtual {v2}, LX/01BU;->A0E()LX/08ry;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v2, 0x2e

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, v5}, LX/0rmS;-><init>(ILX/0NAF;)V

    invoke-virtual {v6, v1, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iget-object v1, v9, LX/0g6Q;->A0N:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->CjW()LX/08ry;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v7, v5, v2}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v6, v1, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput v8, v0, LX/0W5r;->A00:I

    invoke-static {v0, v6}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f8

    return-object v4

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_70

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v0, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    if-eqz v2, :cond_6f

    const/4 v6, 0x0

    :cond_6f
    iput-boolean v6, v0, LX/02iz;->A00:Z

    return-object v2

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v5, LX/0g6Q;

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-wide v1, v5, LX/0g6Q;->A01:J

    iput v6, v0, LX/0W5r;->A00:I

    invoke-static {v5, v0, v3, v1, v2}, LX/0g6Q;->A0N(LX/0g6Q;LX/0NAF;LX/1aYl;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6e

    return-object v4

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v5, LX/0U6V;

    invoke-direct {v5, v2, v3, v1}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2e

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_71

    :try_start_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_65
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_c

    :cond_71
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aIl;

    invoke-interface {v1}, LX/1aIl;->DUz()LX/1aYm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v2, 0x0

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v5, v2}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5e
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_c

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v5, LX/0U6V;

    invoke-direct {v5, v3, v2, v1}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2e
    iput v7, v0, LX/0W5r;->A00:I

    invoke-interface {v6, v5, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5e

    :pswitch_1d
    iget-object v11, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_7f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v12, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v12, LX/0lJH;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_7e

    instance-of v9, v12, LX/0e3y;

    if-eqz v9, :cond_7d

    move-object v1, v12

    check-cast v1, LX/0e3y;

    iget-object v1, v1, LX/0e3y;->A00:Lorg/json/JSONArray;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v7

    :cond_73
    :goto_2f
    if-eqz v7, :cond_74

    if-eqz v9, :cond_7c

    move-object v7, v12

    check-cast v7, LX/0e3y;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iput-object v1, v7, LX/0e3y;->A00:Lorg/json/JSONArray;

    :cond_74
    :goto_30
    if-eqz v9, :cond_7a

    move-object v1, v12

    check-cast v1, LX/0e3y;

    iget-object v7, v1, LX/0e3y;->A00:Lorg/json/JSONArray;

    const/4 v1, 0x1

    if-eqz v7, :cond_75

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-eqz v7, :cond_75

    const/4 v1, 0x0

    :cond_75
    :goto_31
    if-nez v1, :cond_76

    iget-wide v7, v12, LX/0lJH;->A01:J

    cmp-long v1, v7, v5

    if-eqz v1, :cond_78

    :cond_76
    if-eqz v9, :cond_79

    move-object v1, v12

    check-cast v1, LX/0e3y;

    iget-object v8, v1, LX/0e3y;->A00:Lorg/json/JSONArray;

    if-eqz v8, :cond_77

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "latency_ms"

    invoke-virtual {v7, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "start_time_ms"

    invoke-virtual {v7, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_77
    :goto_32
    iput-wide v5, v12, LX/0lJH;->A01:J

    :cond_78
    :goto_33
    invoke-static {v11}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_f7

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lJH;

    iget-wide v5, v1, LX/0lJH;->A00:D

    double-to-long v1, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v1, v5

    iput-object v11, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0W5r;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_72

    return-object v4

    :cond_79
    move-object v1, v12

    check-cast v1, LX/0e3j;

    iget-object v9, v1, LX/0e3j;->A00:Ljava/util/List;

    if-eqz v9, :cond_77

    new-instance v8, LX/0Z9s;

    invoke-direct {v8}, LX/01a1;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "latency_ms"

    invoke-virtual {v8, v1, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_time_ms"

    invoke-virtual {v8, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7a
    move-object v1, v12

    check-cast v1, LX/0e3j;

    iget-object v1, v1, LX/0e3j;->A00:Ljava/util/List;

    if-eqz v1, :cond_7b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    goto :goto_31

    :cond_7b
    const/4 v1, 0x1

    goto :goto_31

    :cond_7c
    move-object v7, v12

    check-cast v7, LX/0e3j;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0e3j;->A00:Ljava/util/List;

    goto/16 :goto_30

    :cond_7d
    move-object v1, v12

    check-cast v1, LX/0e3j;

    iget-object v1, v1, LX/0e3j;->A00:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v1, :cond_73

    const/4 v7, 0x1

    goto/16 :goto_2f

    :cond_7e
    const-string v1, "sup:SUPMediaStreamLatencyManager"

    invoke-static {v1}, LX/03Co;->A01(Ljava/lang/String;)V

    goto :goto_33

    :cond_7f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_33

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_80

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, LX/021X;

    goto :goto_34

    :cond_80
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    instance-of v1, v1, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    if-eqz v1, :cond_83

    :try_start_1b
    iget-object v3, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    sget-object v1, LX/0gRq;->A05:LX/0gRq;

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_81

    return-object v4

    :goto_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, LX/0gRq;->A07:LX/0gRq;

    :goto_35
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_65

    :cond_82
    sget-object v1, LX/0gRq;->A03:LX/0gRq;

    goto :goto_35
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7

    :catch_7
    iget-object v0, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    sget-object v0, LX/0gRq;->A03:LX/0gRq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_65

    :cond_83
    iget-object v1, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    sget-object v0, LX/0gRq;->A03:LX/0gRq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_65

    :pswitch_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v10, v0, LX/0W5r;->A00:I

    iget-object v8, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v8, LX/0n1h;

    sget-object v1, LX/0n1h;->A0C:LX/0q2g;

    iget-object v1, v8, LX/0n1h;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v10, v1, :cond_f7

    sget-object v1, LX/0o6A;->A00:LX/0o6A;

    invoke-static {v1, v8}, LX/0n1h;->A01(LX/0swm;LX/0n1h;)V

    iget-object v7, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mWy;

    iget-object v6, v8, LX/0n1h;->A08:Ljava/lang/String;

    if-eqz v6, :cond_84

    const-string v5, "auth_request"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "authProtocolVersion"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "userIdHash"

    invoke-static {v6}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v2, v1}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v5}, LX/0n1h;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0mWy;->A04(Ljava/lang/String;)Z

    :cond_84
    iget-object v0, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v6, LX/0rmq;

    invoke-direct/range {v6 .. v11}, LX/0rmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0n1h;->A0A:LX/01uh;

    goto/16 :goto_65

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_86

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_87

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_88

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4bc5ba5d

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-ne v1, v4, :cond_88

    goto/16 :goto_65

    :cond_86
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    iget-object v3, v2, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A01:LX/0aHi;

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_85

    return-object v1

    :cond_87
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_88

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v8

    throw v8

    :cond_88
    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    const/4 v0, 0x2

    iput v0, v1, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A00:I

    goto/16 :goto_65

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_8a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_89
    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hyY;

    iget-boolean v1, v2, LX/0hyY;->A01:Z

    if-nez v1, :cond_f7

    iget-object v0, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vcx;

    invoke-static {v2, v0}, LX/0vcx;->A00(LX/0hyY;LX/0vcx;)V

    goto/16 :goto_65

    :cond_8a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v6, LX/0vcx;

    iget-object v3, v6, LX/0vcx;->A01:LX/0nc9;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8b

    iget-object v5, v3, LX/0nc9;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v2, 0x32a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v2, "include_deeplink"

    invoke-static {v8, v9, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3b5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "weels_cursor"

    invoke-static {v8, v4, v2}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v3

    invoke-static {v8, v3}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0rql;->A00:LX/0rql;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGFriendsWhoPlayedQuery"

    const-string v10, "ig_game_hub_gaming"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v9, v5, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A02:LX/0p3s;

    iget-wide v2, v9, LX/0p3s;->A00:J

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-wide v2, v9, LX/0p3s;->A01:J

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v3, v5, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/0aHi;

    sget-object v2, LX/03gA;->A01:LX/03gA;

    invoke-static {v3, v8, v2}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v8

    const/16 v2, 0x29

    new-instance v3, LX/0NP3;

    invoke-direct {v3, v8, v4, v2}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v3}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v8, LX/0U6R;

    invoke-direct {v8, v5, v2, v7}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v3, LX/0rnb;

    invoke-direct {v3, v2, v4}, LX/0rnb;-><init>(ILX/0NAF;)V

    const/16 v2, 0xa

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v8, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0U6V;

    invoke-direct {v2, v4, v6, v3}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0W5r;->A00:I

    invoke-virtual {v5, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_89

    return-object v1

    :cond_8b
    const-string v0, "Expected a positive last played world count, but was "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    throw v8

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0W5r;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_8d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8c
    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f7

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_f7

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_f7

    iget-object v0, v0, LX/0W5r;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Te;

    iget-object v0, v0, LX/00Te;->A00:LX/00Ta;

    invoke-virtual {v0}, LX/00Ta;->A02()V

    goto/16 :goto_65

    :cond_8d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xfd

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput v3, v0, LX/0W5r;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8c

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SFo;

    iget-object v4, v2, LX/0SFo;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v6, v0, LX/0W5r;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v5, v4, v0, v2}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00(Landroid/content/Context;Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v2, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v8, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0W5r;->A02:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_8e

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v3, :cond_8f

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_8e
    const/4 v3, 0x0

    :cond_8f
    invoke-static {v2}, LX/0SS3;->A0w(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    :try_start_1c
    iget-object v1, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/017L;

    if-eqz v1, :cond_91

    const-string v1, "SettingsRepository"

    const-string v0, "setPreChange(): Workaround for UI sending multiple updates (T193927613)"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_37
    if-ge v5, v3, :cond_90
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_90
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :cond_91
    :try_start_1d
    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/017L;

    iget-object v1, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A06:Ljava/util/Map;

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    if-ge v5, v3, :cond_92
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_38

    :cond_92
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v1, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0F:LX/0UAB;

    iput v9, v0, LX/0W5r;->A00:I

    invoke-interface {v1, v8, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5e

    :catchall_5
    move-exception v0

    :goto_39
    if-ge v5, v3, :cond_93

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_93
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_25
    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_94

    goto :goto_3a

    :cond_94
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v2, v3, Lcom/instagram/settings2/core/session/SettingsSession;->A0H:Z

    if-eqz v2, :cond_96

    :try_start_1e
    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A01(Lcom/instagram/settings2/core/session/SettingsSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_95

    return-object v1

    :goto_3a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8

    :catch_8
    move-exception v3

    const-string v2, "Batched prefetch failed, falling back"

    const-string v1, "SettingsSession"

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_96
    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v1, LX/0U8s;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_3b

    :pswitch_26
    iget-object v8, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v6, [LX/0q8D;

    const/16 v2, 0xe

    new-instance v5, LX/0X5W;

    invoke-direct {v5, v6, v2}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    new-instance v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;

    invoke-direct {v2, v3, v4}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V

    iput-object v4, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0W5r;->A00:I

    invoke-static {v0, v5, v2, v8, v6}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3d

    :pswitch_27
    iget-object v8, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EaT;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0W5r;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_98

    if-eq v4, v6, :cond_99

    if-ne v4, v7, :cond_f4

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iqd;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3c
    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v11, 0x0

    iput-object v11, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    if-eqz v3, :cond_9c

    iget-object v10, v3, LX/0iqd;->A00:LX/0jHX;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "cancel"

    new-instance v9, LX/0frt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0hY2;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0frt;->A00:LX/0EaT;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0grS;->A03:LX/0grS;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v0

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1A(LX/0grS;LX/0EaT;LX/0hY2;LX/0jHX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_97

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_97
    :goto_3d
    if-ne v0, v1, :cond_f7

    return-object v1

    :cond_98
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-virtual {v2, v8}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v2

    invoke-interface {v2}, LX/0tpk;->C0H()LX/0W7T;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iput-object v8, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0W5r;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A07(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9a

    return-object v1

    :cond_99
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9a
    check-cast v2, LX/0iqd;

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    if-nez v2, :cond_9b

    iget-object v4, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    const/4 v3, 0x0

    sget-object v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v2, v4, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    const/16 v1, 0xb

    new-instance v0, LX/0rn9;

    invoke-direct {v0, v4, v3, v3, v1}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_65

    :cond_9b
    iget-object v4, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0I:LX/01BV;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v8, v0, LX/0W5r;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0W5r;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_f8

    move-object v3, v2

    goto :goto_3c

    :cond_9c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v8

    throw v8

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9d
    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ePX;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_f7

    if-nez v2, :cond_9f

    iget-object v0, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-static {v3, v0}, LX/0ePX;->A0K(LX/0ePX;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    goto/16 :goto_65

    :cond_9e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9d

    return-object v1

    :cond_9f
    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y6r;->A1F(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_65

    :pswitch_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    check-cast v2, LX/0wpW;

    iget-object v4, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v3, v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l1Z;

    monitor-enter v3

    goto :goto_3e

    :cond_a1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0W5r;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a0

    return-object v5

    :goto_3e
    :try_start_1f
    iget-boolean v0, v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_a2

    iget-boolean v0, v1, LX/0l1Z;->A03:Z

    if-nez v0, :cond_a2

    iput-object v2, v1, LX/0l1Z;->A01:LX/0wpW;

    goto :goto_3f

    :cond_a2
    const/4 v6, 0x0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :goto_3f
    monitor-exit v3

    if-nez v6, :cond_f7

    const-string v0, "EMS preparation abandoned"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/0wpW;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v1

    :catchall_6
    move-exception v8

    monitor-exit v3

    throw v8

    :pswitch_2a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_aa

    if-eq v3, v13, :cond_ab

    iget-object v4, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v4, LX/0sen;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a3
    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/0uan;

    sget-wide v0, LX/0uan;->A07:J

    iget-object v6, v2, LX/0uan;->A06:LX/021X;

    :cond_a4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0uOY;

    iget-object v3, v7, LX/0uOY;->A03:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a6

    :cond_a5
    :goto_40
    invoke-interface {v6, v5, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    if-eqz v2, :cond_b7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b7

    goto/16 :goto_65

    :cond_a6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a8
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a8

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a9
    iget-object v8, v7, LX/0uOY;->A00:LX/0sen;

    iget-object v10, v7, LX/0uOY;->A02:LX/0sdQ;

    iget-object v9, v7, LX/0uOY;->A01:LX/0sdP;

    iget-boolean v12, v7, LX/0uOY;->A04:Z

    new-instance v7, LX/0uOY;

    invoke-direct/range {v7 .. v12}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    goto :goto_40

    :cond_aa
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSm;

    iget-object v4, v1, LX/0uSm;->A0D:LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, v3}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v13, v0, LX/0W5r;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_ac

    return-object v5

    :cond_ab
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ac
    iget-object v12, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v12, LX/0uan;

    iget-object v11, v0, LX/0W5r;->A01:Ljava/lang/Object;

    sget-wide v1, LX/0uan;->A07:J

    iget-object v10, v12, LX/0uan;->A06:LX/021X;

    :cond_ad
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0uOY;

    iget-object v7, v8, LX/0uOY;->A00:LX/0sen;

    iget-boolean v6, v8, LX/0uOY;->A04:Z

    const/4 v4, 0x0

    if-nez v6, :cond_b6

    if-eqz v7, :cond_b5

    iget-object v1, v7, LX/0sen;->A00:LX/0uSm;

    :goto_42
    if-ne v1, v11, :cond_b6

    iget-object v1, v8, LX/0uOY;->A03:Ljava/util/List;

    invoke-static {v7, v12, v1}, LX/0uan;->A01(LX/0sen;LX/0uan;Ljava/util/List;)LX/0swB;

    move-result-object v1

    iget-object v3, v1, LX/0swB;->A01:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v1, v8, LX/0uOY;->A02:LX/0sdQ;

    move-object/from16 v17, v1

    iget-object v15, v8, LX/0uOY;->A01:LX/0sdP;

    iget-boolean v2, v8, LX/0uOY;->A04:Z

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0uOY;

    move/from16 v20, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    :goto_43
    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    if-nez v6, :cond_f7

    if-eqz v7, :cond_b4

    iget-object v1, v7, LX/0sen;->A00:LX/0uSm;

    :goto_44
    if-eq v1, v11, :cond_b0

    iget-object v1, v8, LX/0uOY;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ae
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0sen;

    iget-object v1, v1, LX/0sen;->A00:LX/0uSm;

    if-ne v1, v11, :cond_ae

    move-object v4, v2

    :cond_af
    check-cast v4, LX/0sen;

    :goto_45
    if-eqz v4, :cond_f7

    iget-wide v1, v12, LX/0uan;->A01:J

    iput-object v4, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v14, v0, LX/0W5r;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a3

    return-object v5

    :cond_b0
    iget-object v1, v8, LX/0uOY;->A03:Ljava/util/List;

    invoke-static {v7, v12, v1}, LX/0uan;->A01(LX/0sen;LX/0uan;Ljava/util/List;)LX/0swB;

    move-result-object v3

    iget-object v1, v3, LX/0swB;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sen;

    invoke-static {v1}, LX/0uan;->A02(LX/0sen;)V

    goto :goto_46

    :cond_b1
    iget-object v2, v3, LX/0swB;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b2

    goto/16 :goto_65

    :cond_b2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b3

    move-object v4, v7

    goto :goto_45

    :cond_b4
    move-object v1, v4

    goto :goto_44

    :cond_b5
    move-object v1, v4

    goto/16 :goto_42

    :cond_b6
    move-object v1, v8

    goto :goto_43

    :cond_b7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b8

    invoke-static {v4}, LX/0uan;->A02(LX/0sen;)V

    goto/16 :goto_65

    :pswitch_2b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdK;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-static {v1, v3, v0, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f7

    return-object v5

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_c1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/network/HatchVmHttpClient;

    iget-object v11, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v11, LX/0qdK;

    iget-object v13, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v13, LX/0lD7;

    iput v6, v0, LX/0W5r;->A00:I

    iget-object v7, v11, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v7}, LX/01BU;->EKd()Z

    move-result v1

    if-nez v1, :cond_c0

    invoke-static {v11, v12, v13}, Lcom/meta/hatch/network/HatchVmHttpClient;->A00(LX/0qdK;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0lD7;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iF3;

    iget-object v1, v4, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    :goto_47
    invoke-static {v0, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16

    iget-object v1, v12, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0ube;

    new-instance v10, LX/0gH9;

    invoke-direct {v10, v1}, LX/0gH9;-><init>(LX/0tjz;)V

    const/16 v18, 0xf

    new-instance v0, LX/0C6X;

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0e1U;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/0e1U;-><init>(LX/0gH9;LX/0qdK;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0lD7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;LX/0Ngu;)V

    const/16 v8, 0x14c

    invoke-static {v0, v8}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_48

    :cond_b9
    const/4 v14, 0x0

    goto :goto_47

    :goto_48
    :try_start_20
    iget-object v8, v3, LX/0iF3;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iget-object v0, v12, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/0qvE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0qvE;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0qvE;->A00:Ljava/util/ArrayDeque;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_21
    invoke-interface {v1, v4, v8, v9, v3}, LX/0ube;->H82(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_bb

    :cond_ba
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_49
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    :catch_9
    move-exception v1

    invoke-static {v15}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v1, v6}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_bb
    :goto_49
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_bd

    return-object v5

    :cond_bc
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_be

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0W5r;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f7

    :cond_bd
    return-object v3

    :cond_be
    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f7

    iget-object v7, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v6

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v4, 0xdc

    const/4 v2, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, v0, LX/0W5r;->A00:I

    invoke-static {v7, v1, v6, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_bf

    return-object v3

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0W5r;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_bc

    if-eq v5, v4, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bf
    iget-object v0, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_65

    :cond_c0
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_c1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0W5r;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_c3

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/03tl;

    if-eq v7, v5, :cond_c5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c4

    iget-object v0, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lKI;

    invoke-virtual {v0}, LX/0lKI;->A00()V

    goto/16 :goto_65

    :cond_c3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nbe;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v3

    :cond_c4
    iput-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-virtual {v3, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c6

    return-object v4

    :cond_c5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f7

    invoke-virtual {v3}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lKI;

    iput-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0W5r;->A00:I

    iget-object v1, v1, LX/0lKI;->A01:LX/0e3J;

    iget-object v1, v1, LX/0e3J;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    invoke-virtual {v1, v0, v2}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00(LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c2

    return-object v4

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0W5r;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_c7

    if-eq v5, v7, :cond_c8

    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_4a

    :cond_c7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_22
    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iput v7, v0, LX/0W5r;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c9

    return-object v1

    :cond_c8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c9
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_ca

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ca
    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    iput-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_f8

    move-object v6, v2

    move-object v2, v3

    goto :goto_4b

    :goto_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4b
    check-cast v2, LX/017L;

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f7

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    :try_start_23
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_d3

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vih;

    if-eqz v0, :cond_cb

    iget-object v3, v0, LX/0vih;->A02:Ljava/lang/String;

    :goto_4c
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d3

    goto :goto_4d

    :cond_cb
    const/4 v3, 0x0

    goto :goto_4c

    :goto_4d
    if-eqz v3, :cond_cc

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    goto/16 :goto_51

    :cond_cc
    iget-object v7, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/16 v16, 0x0

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :try_start_24
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10Zc;

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-nez v0, :cond_d2

    iget-boolean v0, v9, LX/10Zc;->A06:Z

    if-nez v0, :cond_d2

    iget-object v0, v9, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v9, LX/10Zc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v9, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_cd

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    goto :goto_50

    :cond_cd
    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ce
    :goto_4e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_ce

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_cf
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d0
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_d1
    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d2

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    const/16 v15, 0xffb

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v9 .. v19}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :cond_d2
    :goto_50
    :try_start_25
    monitor-exit v3

    goto :goto_51

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :cond_d3
    :goto_51
    :try_start_26
    monitor-exit v2

    goto/16 :goto_65

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "Failed to restore the saved conversation"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_65

    :pswitch_30
    iget-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d4
    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0rme;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_52

    :cond_d5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/01uh;

    iput-object v6, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0W5r;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d4

    return-object v3

    :pswitch_31
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_d7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d6
    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v6, LX/1Fgl;

    iget-object v4, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xoy;

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v5, LX/1Fgm;

    monitor-enter v6

    goto :goto_53

    :cond_d7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0W5r;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d6

    return-object v4

    :goto_53
    :try_start_27
    invoke-static {v4, v5, v6}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_db

    iget-object v3, v4, LX/0xoy;->A0J:LX/10Wd;

    if-eqz v3, :cond_da

    monitor-enter v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    iget-boolean v0, v3, LX/10Wd;->A0O:Z

    if-nez v0, :cond_d9

    iget-boolean v0, v3, LX/10Wd;->A0S:Z

    if-nez v0, :cond_d9

    iget-boolean v0, v3, LX/10Wd;->A0N:Z

    if-eqz v0, :cond_d8

    const/16 v0, 0x1c2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_54
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, LX/10Wd;->A01(LX/0oEV;LX/10Wd;Ljava/lang/String;I)LX/1Lce;

    move-result-object v0

    goto :goto_55

    :cond_d8
    const-string v0, "connect_timeout"

    goto :goto_54
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :goto_55
    :try_start_29
    monitor-exit v3

    if-eqz v0, :cond_db

    invoke-virtual {v0}, LX/1Lce;->invoke()Ljava/lang/Object;

    goto :goto_56

    :cond_d9
    monitor-exit v3

    goto :goto_56

    :catchall_9
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_da
    const-string v9, "connect_timeout"

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v10, v7

    invoke-static/range {v4 .. v10}, LX/1Fgl;->A0B(LX/0xoy;LX/1Fgm;LX/1Fgl;LX/0oEV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :cond_db
    :goto_56
    monitor-exit v6

    goto/16 :goto_65

    :catchall_a
    move-exception v8

    :try_start_2a
    monitor-exit v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    throw v8

    :pswitch_32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_dc

    :try_start_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_65
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b

    :cond_dc
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2c
    sget-object v6, LX/10Jd;->A0A:LX/1aYm;

    sget-object v1, LX/00mi;->A08:LX/00mi;

    iget-object v1, v1, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A05()LX/03xf;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0rnI;

    invoke-direct {v1, v2, v3}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v1, v6, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    iget-object v5, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v5, LX/1Fgl;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xoy;

    const/16 v2, 0x12

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v3, v5, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0W5r;->A00:I

    invoke-interface {v6, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5e
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_b

    :catch_b
    move-exception v3

    const-string v2, "background block handler failed"

    const-string v1, "HatchDictationController"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xoy;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_65

    :catch_c
    move-exception v8

    throw v8

    :pswitch_33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_dd

    goto :goto_57

    :cond_dd
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2d
    iget-object v10, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v10, LX/0q1c;

    monitor-enter v10
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :try_start_2e
    iget-object v5, v10, LX/0q1c;->A01:Landroid/media/MediaRecorder;

    if-eqz v5, :cond_e0

    const/4 v1, 0x0

    iput-object v1, v10, LX/0q1c;->A01:Landroid/media/MediaRecorder;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    invoke-virtual {v5}, Landroid/media/MediaRecorder;->stop()V

    iget-object v9, v10, LX/0q1c;->A04:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-lez v1, :cond_df
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :try_start_30
    invoke-virtual {v5}, Landroid/media/MediaRecorder;->release()V

    invoke-static {v10}, LX/0q1c;->A00(LX/0q1c;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    monitor-exit v10

    iget-object v5, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v5, LX/0xoy;

    iget-object v1, v5, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10We;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v1

    monitor-enter v3
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_e
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/10We;->A0L:Ljava/lang/Long;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :try_start_33
    monitor-exit v3

    iget-object v1, v5, LX/0xoy;->A0D:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-eqz v1, :cond_e1

    iput v6, v0, LX/0W5r;->A00:I

    invoke-virtual {v1, v9, v0}, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_de

    return-object v4

    :goto_57
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_de
    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xoy;

    iget-object v1, v4, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10We;

    invoke-virtual {v1, v2, v6}, LX/10We;->A0D(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Fgl;

    invoke-static {v4, v3, v2}, LX/1Fgl;->A0J(LX/0xoy;LX/1Fgl;Ljava/lang/String;)V

    const-string v2, "batch_transcript"

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_e
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :catchall_b
    move-exception v1

    :try_start_34
    monitor-exit v3

    goto :goto_59
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :cond_df
    :try_start_35
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_36
    invoke-virtual {v5}, Landroid/media/MediaRecorder;->release()V

    invoke-static {v10}, LX/0q1c;->A00(LX/0q1c;)V

    goto :goto_58

    :cond_e0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_58
    throw v1

    :catchall_d
    move-exception v1

    monitor-exit v10

    goto :goto_59
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :cond_e1
    :try_start_37
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_59
    throw v1
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_d
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :catch_d
    move-exception v3

    :try_start_38
    iget-object v5, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v5, LX/0xoy;

    iget-object v1, v5, LX/0xoy;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10We;

    monitor-enter v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_f

    :try_start_39
    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/10We;->A0U:Ljava/lang/String;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    monitor-exit v2

    iget-object v4, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v2, "batch_failure"

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :goto_5a
    iget-object v0, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0q1c;

    invoke-virtual {v0}, LX/0q1c;->close()V

    goto/16 :goto_65

    :catchall_e
    move-exception v1

    :try_start_3b
    monitor-exit v2

    goto :goto_5b
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :catch_e
    move-exception v1

    :goto_5b
    :try_start_3c
    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_f

    :catchall_f
    move-exception v8

    iget-object v0, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0q1c;

    invoke-virtual {v0}, LX/0q1c;->close()V

    throw v8

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0W5r;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_e5

    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_e2
    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Bsl;

    iget-object v5, v1, LX/1Bsl;->A07:LX/021X;

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Bsm;

    iget-object v4, v1, LX/1Bsm;->A00:LX/0iqs;

    instance-of v3, v6, LX/01to;

    if-nez v3, :cond_e3

    move-object v4, v6

    :cond_e3
    check-cast v4, LX/0iqs;

    const/4 v2, 0x0

    new-instance v1, LX/1Bsm;

    invoke-direct {v1, v4, v2}, LX/1Bsm;-><init>(LX/0iqs;Z)V

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UoI;

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_f7

    check-cast v6, LX/0iqs;

    iget-object v0, v1, LX/0UoI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0UoI;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0iqs;->A00:Ljava/lang/String;

    const v0, 0x7f1347be

    if-eqz v1, :cond_e4

    const v0, 0x7f1347c3

    :cond_e4
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_65

    :cond_e5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Bsm;

    iget-object v2, v2, LX/1Bsm;->A00:LX/0iqs;

    iget-object v3, v2, LX/0iqs;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Bsl;

    iget-object v4, v2, LX/1Bsl;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    if-nez v3, :cond_e6

    iget-object v3, v2, LX/1Bsl;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    const/4 v2, 0x0

    iput v6, v0, LX/0W5r;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_5c
    if-ne v6, v1, :cond_e2

    return-object v1

    :cond_e6
    iput v5, v0, LX/0W5r;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5c

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0W5r;->A00:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_e7

    if-eq v4, v6, :cond_ea

    :try_start_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_64
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_10

    :cond_e7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3e
    iget-object v7, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v2, LX/1Brn;

    iget-object v8, v2, LX/1Brn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v2, LX/1Brn;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/1Brn;->A03:LX/0qTW;

    iget-object v5, v2, LX/0qTW;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-boolean v2, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-eqz v2, :cond_e8

    iget-boolean v2, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-eqz v2, :cond_e9

    :cond_e8
    move-object v3, v13

    :cond_e9
    iput v6, v0, LX/0W5r;->A00:I

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_eb

    return-object v1

    :cond_ea
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_eb
    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    iget-object v11, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v11, LX/0UoI;

    iget-object v12, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v12, LX/1Brn;

    iget-object v10, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    new-instance v9, LX/0ajt;

    invoke-direct/range {v9 .. v14}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v14, v0, LX/0W5r;->A00:I

    invoke-static {v2, v0, v9}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f5

    return-object v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    :catchall_10
    move-exception v8

    iget-object v0, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Brn;

    iget-object v2, v0, LX/1Brn;->A06:LX/021X;

    :goto_5d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vmO;

    iget-object v10, v0, LX/0vmO;->A01:LX/0mIm;

    iget v12, v0, LX/0vmO;->A00:I

    iget-object v11, v0, LX/0vmO;->A02:LX/0nAi;

    iget-boolean v13, v0, LX/0vmO;->A03:Z

    const/4 v14, 0x0

    new-instance v9, LX/0vmO;

    invoke-direct/range {v9 .. v14}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    invoke-interface {v2, v1, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_5d

    :pswitch_36
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W5r;->A01:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    iget-object v5, v0, LX/0W5r;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0W5r;->A03:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v5, v3, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0W5r;->A00:I

    invoke-interface {v6, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5e

    :pswitch_37
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0W5r;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_ed

    if-ne v6, v3, :cond_f4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ec
    iget-object v2, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y8D;

    iget-object v1, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pyK;

    iput v5, v0, LX/0W5r;->A00:I

    invoke-static {v1, v2, v0}, LX/0Y8D;->A0C(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5e
    if-ne v0, v4, :cond_f7

    return-object v4

    :cond_ed
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iG5;

    iget-object v1, v1, LX/0iG5;->A02:LX/01uh;

    iput v3, v0, LX/0W5r;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_ec

    return-object v4

    :goto_5f
    return-object v1

    :catchall_11
    move-exception v8

    goto :goto_60

    :catchall_12
    move-exception v8

    :goto_60
    iget-object v1, v0, LX/0W5r;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    if-ne v0, v3, :cond_f1

    iput-object v4, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02:LX/0i7k;

    iget-object v2, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :goto_61
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UTX;

    invoke-static {v0}, LX/0UTX;->A00(LX/0UTX;)LX/0UTX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_61

    :cond_ee
    sget-object v1, LX/0gQ3;->A03:LX/0gQ3;

    return-object v1

    :cond_ef
    sget-object v1, LX/0gQ3;->A05:LX/0gQ3;

    return-object v1

    :goto_62
    return-object v1

    :catchall_13
    move-exception v8

    iget-object v1, v0, LX/0W5r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    if-ne v0, v5, :cond_f1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A01:LX/0hyU;

    iget-object v3, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    invoke-static {v3}, LX/0SS3;->A0O(LX/021X;)LX/0UTX;

    move-result-object v0

    iget-object v1, v0, LX/0UTX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f1

    :goto_63
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UTX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UTX;->A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_63

    :pswitch_38
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0W5r;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_f2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v8

    :cond_f1
    throw v8

    :cond_f2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0W5r;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_f7

    iget-object v6, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y4w;

    iget-object v5, v6, LX/0Y4w;->A05:LX/0rla;

    iget-object v3, v0, LX/0W5r;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0WWW;

    invoke-direct {v1, v2, v7, v3, v6}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0W5r;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f0

    return-object v4

    :cond_f3
    sget-object v1, LX/0gPr;->A05:LX/0gPr;

    return-object v1

    :cond_f4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_65

    :cond_f5
    :goto_64
    iget-object v0, v0, LX/0W5r;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Brn;

    iget-object v2, v0, LX/1Brn;->A06:LX/021X;

    :cond_f6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vmO;

    iget-object v4, v0, LX/0vmO;->A01:LX/0mIm;

    iget v6, v0, LX/0vmO;->A00:I

    iget-object v5, v0, LX/0vmO;->A02:LX/0nAi;

    iget-boolean v7, v0, LX/0vmO;->A03:Z

    const/4 v8, 0x0

    new-instance v3, LX/0vmO;

    invoke-direct/range {v3 .. v8}, LX/0vmO;-><init>(LX/0mIm;LX/0nAi;IZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    :cond_f7
    :goto_65
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1f
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_20
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_10
        :pswitch_22
        :pswitch_23
        :pswitch_11
        :pswitch_24
        :pswitch_12
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_13
        :pswitch_2c
        :pswitch_15
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_38
        :pswitch_16
        :pswitch_17
        :pswitch_2d
        :pswitch_37
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
