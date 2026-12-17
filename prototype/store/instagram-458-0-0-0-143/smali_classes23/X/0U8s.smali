.class public final LX/0U8s;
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
.method public constructor <init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0U8s;->$t:I

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x3b

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0U8s;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0U8s;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U8s;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U8s;->A02:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/0U8s;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0U8s;->A01:Ljava/lang/Object;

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

.method public static final A00(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;
    .locals 9

    if-eqz p0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/hatch/model/AvatarVideoVariant;->values()[Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0U8s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_0
    new-instance v3, LX/0U8s;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0U8s;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_30
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_39
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v0, 0x37

    new-instance v3, LX/0U8s;

    invoke-direct {v3, v1, p2, v0}, LX/0U8s;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0NAF;I)V

    return-object v3

    :pswitch_3d
    iget-object v1, p0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v0, 0x38

    new-instance v3, LX/0U8s;

    invoke-direct {v3, v1, p2, v0}, LX/0U8s;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0NAF;I)V

    goto :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v3, LX/0U8s;

    invoke-direct {v3, v1, p2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_40
    iget-object v0, p0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v3, LX/0U8s;

    invoke-direct {v3, v0, p2}, LX/0U8s;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)V

    :goto_1
    iput-object p1, v3, LX/0U8s;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_3

    :pswitch_42
    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_2
    new-instance v3, LX/0U8s;

    invoke-direct {v3, v1, p2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0U8s;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0U8s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_3
    new-instance v3, LX/0U8s;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2c
        :pswitch_c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_16
        :pswitch_3a
        :pswitch_3b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1b
        :pswitch_41
        :pswitch_1c
        :pswitch_1d
        :pswitch_42
        :pswitch_1e
        :pswitch_43
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0U8s;->$t:I

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0U8s;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0U8s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    new-instance v2, LX/0U8s;

    invoke-direct {v2, v1, p2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v2, LX/0U8s;

    invoke-direct {v2, v1, p2, v0}, LX/0U8s;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0U8s;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0deC;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v2, v5, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0deC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v6, :cond_b8

    :cond_0
    return-object v6

    :pswitch_1
    move-object v6, v3

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    const-string v1, "SUCCESS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FAILURE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput v7, v0, LX/0U8s;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tS0;

    iput v4, v0, LX/0U8s;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tS0;

    iput v8, v0, LX/0U8s;->A00:I

    :goto_1
    invoke-static {v1, v2, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1

    return-object v5

    :pswitch_2
    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0deC;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v2, v5, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0deC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ojq;

    iget-object v1, v2, LX/0ojq;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/tigon/TigonXplatService;

    iget-object v8, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lCI;

    iget-object v4, v2, LX/0ojq;->A0Q:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v1, 0x2f

    new-instance v3, LX/1Lmh;

    invoke-direct {v3, v8, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0U8s;->A00:I

    const/4 v2, 0x6

    new-instance v1, LX/0W8W;

    invoke-direct {v1, v7, v2}, LX/0W8W;-><init>(Ljava/lang/Object;I)V

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A00(Lcom/facebook/tigon/TigonXplatService;LX/0lCI;Ljava/util/concurrent/Executor;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01yc;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W7T;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lUJ;

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A0B(LX/0lUJ;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tS0;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tS0;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/1aXn;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_9
    iget-object v9, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v11, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    if-eqz v1, :cond_7

    :try_start_1
    iget-object v7, v11, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0V2S;

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v4, v1, LX/0V2S;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0V2S;->A03:Z

    iget-object v2, v1, LX/0V2S;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v4, v5, v2, v3, v1}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v1, v11, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v10, v11, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    :cond_9
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0V2S;

    const/4 v6, 0x0

    iget-object v4, v1, LX/0V2S;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0V2S;->A03:Z

    iget-object v2, v1, LX/0V2S;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0V2S;->A02:Ljava/util/Map;

    invoke-static {v4, v2, v1, v3, v8}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v1

    invoke-interface {v10, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v11, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v1, v11, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v1, v9, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    return-object v5

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0ivT;

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v8, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    :cond_b
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0V2S;

    iget-object v6, v3, LX/0ivT;->A00:Ljava/util/List;

    iget-object v5, v3, LX/0ivT;->A01:Ljava/util/Map;

    iget-object v4, v1, LX/0V2S;->A00:Ljava/lang/String;

    iget-boolean v2, v1, LX/0V2S;->A03:Z

    const/4 v1, 0x0

    invoke-static {v4, v6, v5, v2, v1}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_43
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v6, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0V2S;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v2, v0, LX/0V2S;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0V2S;->A03:Z

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0V2S;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/0V2S;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_43

    :catch_1
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    goto/16 :goto_43

    :pswitch_a
    iget-object v6, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :try_start_2
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v1, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iput-object v6, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0U8s;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto :goto_5

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0gQ3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_10

    goto :goto_6

    :cond_10
    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v3, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-static {v3}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)LX/0twl;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0V3v;->A03:LX/0V3v;

    if-ne v2, v1, :cond_11

    invoke-virtual {v3}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v1

    if-nez v1, :cond_11

    iput-boolean v8, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0J:Z

    :cond_11
    iget-boolean v1, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0J:Z

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    return-object v5

    :goto_6
    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    if-eq v2, v8, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_13
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v2, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A09:LX/0UAB;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :goto_7
    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iput-object v7, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05:LX/01uh;

    iget-object v3, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UTX;

    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-boolean v0, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0J:Z

    if-eqz v0, :cond_c0

    iget-object v1, v2, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c0

    iget-boolean v0, v2, LX/0UTX;->A0A:Z

    if-nez v0, :cond_c0

    iget-boolean v0, v2, LX/0UTX;->A07:Z

    if-nez v0, :cond_c0

    invoke-virtual {v3}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v4}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;)V

    goto/16 :goto_43

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iput-object v7, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05:LX/01uh;

    iget-object v3, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v3, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UTX;

    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-boolean v0, v4, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0J:Z

    if-eqz v0, :cond_b4

    iget-object v1, v2, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b4

    iget-boolean v0, v2, LX/0UTX;->A0A:Z

    if-nez v0, :cond_b4

    iget-boolean v0, v2, LX/0UTX;->A07:Z

    if-nez v0, :cond_b4

    invoke-virtual {v3}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v4}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;)V

    throw v5

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UR5;

    invoke-static {v1}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0D:LX/1aYm;

    iget-object v3, v0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v3, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    :try_start_3
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vax;

    iget-object v4, v1, LX/0vax;->A02:LX/0ncL;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v6, v0, LX/0U8s;->A00:I

    const/16 v2, 0x14

    iget-object v1, v4, LX/0ncL;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    goto/16 :goto_c

    :goto_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0ivt;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v4, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v7, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v7, LX/0vax;

    iget-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ivt;->A01:LX/02bQ;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0jOq;

    invoke-virtual {v10}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v2

    sget-object v1, LX/0mGj;->A03:LX/0mGj;

    if-eq v2, v1, :cond_19

    iget-object v2, v7, LX/0vax;->A05:Ljava/util/Set;

    iget-object v1, v10, LX/0jOq;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v1, v3, LX/0ivt;->A00:LX/0ivz;

    iget-object v10, v1, LX/0ivz;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0ivz;->A01:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iput v2, v7, LX/0vax;->A00:I

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v1, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    iput-boolean v3, v7, LX/0vax;->A09:Z

    const/4 v1, 0x0

    if-nez v3, :cond_1c

    move-object v10, v1

    :cond_1c
    iput-object v10, v7, LX/0vax;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0vax;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p4u;

    iget-object v1, v1, LX/0p4u;->A01:LX/02bQ;

    invoke-static {v9, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0p4u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0p4u;->A01:LX/02bQ;

    iput-object v8, v2, LX/0p4u;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0vax;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_c0

    if-eqz v2, :cond_c0

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1d
    iget v2, v7, LX/0vax;->A00:I

    const/4 v1, 0x3

    if-ge v2, v1, :cond_1e

    add-int/lit8 v1, v2, 0x1

    iput v1, v7, LX/0vax;->A00:I

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_1e
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :goto_c
    return-object v5

    :catch_2
    move-exception v4

    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vax;

    iget-object v2, v3, LX/0vax;->A01:LX/108j;

    iget-object v1, v3, LX/0vax;->A04:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_page_load_error"

    invoke-virtual {v2, v0, v4, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v3, LX/0vax;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4u;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0p4u;->A01:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0p4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p4u;->A01:LX/02bQ;

    iput-object v2, v1, LX/0p4u;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_43

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v2, v1, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v6, LX/0k4D;

    iget-object v4, v6, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jE1;

    iget-object v1, v1, LX/0jE1;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v6, LX/0k4D;->A04:Ljava/util/Set;

    invoke-static {v1, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput v7, v0, LX/0U8s;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    iget-object v2, v1, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xkb;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0B(LX/0Xkb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    iget-object v2, v1, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    iget-object v2, v1, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h0G;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0A(LX/0h0G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_12
    iget-object v10, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Rqm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v7, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0kZ0;

    iget-object v1, v10, LX/0Rqm;->A02:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget v4, v10, LX/0Rqm;->A00:I

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v1, v2, v5, v4}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v1, v10, LX/0Rqm;->A02:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0U8s;->A00:I

    invoke-static {v1, v8, v2, v0, v3}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00(Landroid/content/Context;Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_13
    iget-object v10, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Rqn;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v7, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0kZ0;

    iget-object v1, v10, LX/0Rqn;->A01:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget v4, v10, LX/0Rqn;->A00:I

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v1, v2, v5, v4}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v1, v10, LX/0Rqn;->A01:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0U8s;->A00:I

    invoke-static {v8, v2, v0, v3}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_14
    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oNL;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v2, LX/0oNL;->A00:LX/0dsX;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v1, v3, v2, v0, v4}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00(Landroid/content/Context;Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_15
    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kQG;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_c0

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v3, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/01BV;

    iget-object v1, v2, LX/0kQG;->A00:LX/0GuR;

    new-instance v2, LX/0pQH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pQH;->A00:LX/0GuR;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v5, :cond_c0

    return-object v5

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v3, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/01BV;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFo;

    iget-object v1, v1, LX/0SFo;->A01:LX/02gl;

    new-instance v2, LX/0pPO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pPO;->A00:LX/02gl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/01BV;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eQW;

    iget-object v2, v1, LX/0eQW;->A05:LX/01BV;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v6, :cond_c0

    return-object v6

    :pswitch_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    invoke-static {v1}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v1

    iget-object v4, v1, LX/0eRU;->A0F:LX/1aYm;

    iget-object v3, v0, LX/0U8s;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0U7t;

    invoke-direct {v1, v3, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :pswitch_1a
    iget-object v4, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sxn;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x10

    new-instance v1, LX/0U8q;

    invoke-direct {v1, v0}, LX/0U8q;-><init>(I)V

    :goto_10
    invoke-static {v2, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    goto/16 :goto_43

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0dzp;

    if-eqz v1, :cond_25

    check-cast v4, LX/0dzp;

    iget-object v1, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_24

    const-wide/16 v4, 0x0

    :cond_24
    const/4 v1, 0x0

    iput-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0U8s;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    return-object v6

    :cond_25
    instance-of v1, v4, LX/0Fsx;

    if-eqz v1, :cond_26

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/4 v0, 0x3

    new-instance v1, LX/0qjp;

    invoke-direct {v1, v4, v0}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :cond_26
    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    if-eqz v4, :cond_c0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    goto :goto_11

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0p0l;

    iget-object v1, v1, LX/0p0l;->A03:LX/0i9O;

    iget-object v1, v1, LX/0i9O;->A01:Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_28

    return-object v5

    :goto_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0p0l;

    invoke-virtual {v2}, LX/0p0l;->A04()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-boolean v1, v2, LX/0p0l;->A0C:Z

    if-nez v1, :cond_29

    iget-boolean v1, v2, LX/0p0l;->A0B:Z

    if-nez v1, :cond_29

    iput-boolean v4, v2, LX/0p0l;->A0C:Z

    iget-object v4, v2, LX/0p0l;->A01:Landroid/os/Handler;

    iget-object v3, v2, LX/0p0l;->A04:Ljava/lang/Runnable;

    iget-wide v1, v2, LX/0p0l;->A00:J

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_29
    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_43

    :cond_2a
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0p0l;

    invoke-virtual {v1}, LX/0p0l;->close()V

    goto/16 :goto_43
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p0l;

    invoke-virtual {v0, v1}, LX/0p0l;->Arn(Ljava/lang/Exception;)V

    goto/16 :goto_43

    :catch_4
    move-exception v5

    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0p0l;

    invoke-virtual {v0}, LX/0p0l;->close()V

    throw v5

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v3, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_2b

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v6, :cond_2c

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2b
    const/4 v6, 0x0

    :cond_2c
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_5
    iget-object v3, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/017L;

    if-eqz v3, :cond_2e

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/017L;

    iget-object v2, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A06:Ljava/util/Map;

    iget-object v3, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    if-ge v7, v6, :cond_2d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_2d
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v2, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0C:LX/0UAB;

    iput-object v4, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0U8s;->A00:I

    invoke-interface {v2, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :cond_2e
    :try_start_6
    const-string v1, "SettingsRepository"

    const-string v0, "cancelPreChange(): Workaround for UI sending multiple updates (T193927613)"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_14
    if-ge v7, v6, :cond_2f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_2f
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_15
    if-ge v7, v6, :cond_30

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_30
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/settings2/core/session/SectionListPrewarmer;->A00:Lcom/instagram/settings2/core/session/SectionListPrewarmer;

    iget-object v3, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/settings2/core/session/SectionListPrewarmer;->A01(Lcom/instagram/settings2/core/session/SettingsSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_31

    :try_start_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_43
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_31
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c0

    return-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v3

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    const-string v0, "Prefetching "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SettingsSession"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_43

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_32

    if-ne v5, v4, :cond_a5

    :try_start_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_43
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :cond_32
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iqc;

    iget-object v2, v2, LX/0iqc;->A00:LX/0W7T;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02(LX/0W7T;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c0

    return-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v8

    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iqc;

    iget-object v4, v2, LX/0iqc;->A00:LX/0W7T;

    const-string v3, "SettingsScreenViewModel Failed to resolve destination: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    const v2, 0x314c089e

    invoke-static {v5, v3, v4, v8, v2}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v3, "SettingsScreenViewModel"

    const-string v2, "Failed to resolve destination"

    invoke-static {v3, v2, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v5, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v3, 0x7f135522

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v4, v2, v6}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v3, "settings_failed_to_load"

    new-instance v2, LX/0pIt;

    invoke-direct {v2, v4, v3}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput v7, v0, LX/0U8s;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c0

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hY2;

    check-cast v2, LX/0fs7;

    iget-object v7, v2, LX/0fs7;->A00:LX/0tAV;

    iget-object v11, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    if-eqz v11, :cond_34

    iget-object v3, v11, LX/0iL9;->A01:LX/0EaT;

    if-eqz v3, :cond_34

    iget-object v2, v11, LX/0iL9;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_34

    iget-object v2, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-virtual {v2, v3}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v2

    invoke-interface {v2}, LX/0tpk;->DX1()LX/08xj;

    move-result-object v2

    iget-object v10, v2, LX/08xj;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "com.instagram.barcelona"

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x47d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_16
    const-string v2, "setting_storage_id"

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/0iL9;->A03:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "setting_change_requested_value"

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "setting_account_type"

    new-instance v2, LX/017L;

    invoke-direct {v2, v3, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    :goto_17
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0pGH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0pGH;->A00:LX/0tAV;

    iput-object v2, v3, LX/0pGH;->A01:Ljava/util/HashMap;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :cond_33
    const-string v9, "INSTAGRAM"

    goto :goto_16

    :cond_34
    const-string v3, "SettingsScreenViewModel"

    const-string v2, "getModalSettingsInfo(); No active modal, or the active modal doesn\'t have the correct data. Something is wrong!"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_17

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_37

    if-eq v5, v4, :cond_36

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_43

    :cond_36
    :try_start_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_43
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W7T;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02(LX/0W7T;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c0

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v8

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const v3, 0x314c089e

    const-string v2, "SettingsScreenViewModel exception navigating to destination"

    invoke-static {v5, v4, v2, v8, v3}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v3, "SettingsScreenViewModel"

    const-string v2, "Failed to resolve destination"

    invoke-static {v3, v2, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v5, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v3, 0x7f135522

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v4, v2, v7}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v3, "settings_failed_to_load"

    new-instance v2, LX/0pIt;

    invoke-direct {v2, v4, v3}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput v6, v0, LX/0U8s;->A00:I

    invoke-interface {v5, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :goto_18
    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A05(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v4, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0I:LX/01BV;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_24
    iget-object v7, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v7, LX/0tAB;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0U8s;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x2

    if-eqz v8, :cond_3a

    if-eq v8, v9, :cond_39

    if-eq v8, v6, :cond_39

    if-ne v8, v4, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v4, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0I:LX/01BV;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :cond_39
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v7, LX/0p3z;

    if-eqz v2, :cond_3b

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v8, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v3, 0x7f131761

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v6, v2, v7}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v3, "settings_failed_to_change"

    new-instance v2, LX/0pIt;

    invoke-direct {v2, v6, v3}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v7, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0U8s;->A00:I

    invoke-interface {v8, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_19
    if-ne v2, v1, :cond_3c

    return-object v1

    :cond_3b
    instance-of v2, v7, LX/0p4c;

    if-eqz v2, :cond_3e

    iget-object v10, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    check-cast v7, LX/0p4c;

    iget-object v8, v7, LX/0p4c;->A00:LX/0EaT;

    sget-object v3, LX/0iQw;->A0Y:LX/0iQw;

    sget-object v2, LX/0iR9;->A0G:LX/0iR9;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v10, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/0iL9;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0iL9;->A01:LX/0EaT;

    if-eqz v2, :cond_3d

    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v3, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3c
    :goto_1a
    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_3d
    iget-object v12, v7, LX/0p4c;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0p4c;->A00:LX/0EaT;

    iget-object v11, v7, LX/0p4c;->A01:Ljava/lang/Object;

    sget-object v8, LX/0grS;->A05:LX/0grS;

    iget-object v3, v7, LX/0p4c;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0U8s;->A00:I

    move-object v13, v3

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00(LX/0grS;LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_25
    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EaT;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-static {v5, v3, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01(LX/0EaT;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_26
    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eG5;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0U8s;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "setting_request_cancelled"

    const/4 v5, 0x0

    if-eq v3, v2, :cond_40

    if-eq v3, v9, :cond_3f

    if-eq v3, v8, :cond_41

    if-eq v3, v7, :cond_41

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v2, 0x7f137f9f

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v3, v2}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v2, v3, v5}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v3, LX/0pIt;

    invoke-direct {v3, v2, v4}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0U8s;->A00:I

    goto :goto_1b

    :cond_40
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v2, 0x7f138a04

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v3, v2}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v2, v3, v5}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v3, LX/0pIt;

    invoke-direct {v3, v2, v4}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0U8s;->A00:I

    goto :goto_1b

    :cond_41
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v3, 0x7f138a06

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    new-instance v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v4, v2, v5}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v2, "settings_failed_to_change"

    new-instance v3, LX/0pIt;

    invoke-direct {v3, v4, v2}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0U8s;->A00:I

    :goto_1b
    invoke-interface {v6, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_27
    iget-object v8, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v8, LX/0tAe;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_43

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    check-cast v8, LX/0pIt;

    iget-object v3, v8, LX/0pIt;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0pIt;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object v3, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_43

    :cond_43
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v8, LX/0pIt;

    if-eqz v1, :cond_44

    iput-object v8, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0U8s;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_42

    return-object v5

    :cond_44
    instance-of v1, v8, LX/0pIg;

    if-eqz v1, :cond_49

    iget-object v5, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X34;

    check-cast v8, LX/0pIg;

    iget-object v1, v8, LX/0pIg;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v8, LX/0pIg;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v10, v8, LX/0pIg;->A05:Ljava/lang/Integer;

    iget-object v7, v8, LX/0pIg;->A03:LX/0iyA;

    iget-object v4, v8, LX/0pIg;->A04:LX/0iyA;

    iget-object v8, v8, LX/0pIg;->A02:LX/0hY2;

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v1}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C7S;->A0E(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0n4j;

    invoke-direct {v0, v1, v6, v8, v5}, LX/0n4j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v10, :cond_45

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v3, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    if-eqz v9, :cond_46

    invoke-static {v5, v9}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    :cond_46
    if-eqz v7, :cond_47

    iget-object v0, v7, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v5, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0n4C;

    invoke-direct {v0, v2, v7, v5, v6}, LX/0n4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_47
    iget-object v0, v4, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v5, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0n4C;

    invoke-direct {v0, v1, v4, v5, v6}, LX/0n4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v5}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1N(Z)V

    invoke-virtual {v3}, LX/0C7S;->A05()V

    goto/16 :goto_43

    :cond_48
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_49
    instance-of v1, v8, LX/0pHH;

    if-eqz v1, :cond_4c

    iget-object v6, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    check-cast v8, LX/0pHH;

    iget-object v1, v8, LX/0pHH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v8, LX/0pHH;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v8, LX/0pHH;->A03:LX/0iyA;

    iget-object v7, v8, LX/0pHH;->A04:LX/0iyA;

    iget-object v5, v8, LX/0pHH;->A02:LX/0hY2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v2}, LX/0T94;->A0o(Z)V

    invoke-static {v6, v1}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v6, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    if-eqz v3, :cond_4a

    invoke-static {v6, v3}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_4a
    if-eqz v9, :cond_4b

    iget-object v0, v9, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v6, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0n3y;

    invoke-direct {v0, v9, v6, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_4b
    iget-object v0, v7, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v6, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0n3y;

    invoke-direct {v0, v7, v6, v1}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0bdW;

    invoke-direct {v0, v5, v6, v2}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_43

    :cond_4c
    instance-of v1, v8, LX/0pIc;

    if-eqz v1, :cond_56

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X34;

    check-cast v8, LX/0pIc;

    iget-object v1, v8, LX/0pIc;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v8, LX/0pIc;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v6, v8, LX/0pIc;->A05:Ljava/util/List;

    iget-object v10, v8, LX/0pIc;->A03:LX/0iyA;

    iget-object v7, v8, LX/0pIc;->A04:LX/0iyA;

    iget-object v11, v8, LX/0pIc;->A02:LX/0hY2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4d

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_4d

    goto/16 :goto_43

    :cond_4d
    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v4, v1}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iput-boolean v8, v5, LX/0DJs;->A1T:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Txn;

    invoke-direct {v0, v1, v11, v3, v4}, LX/0Txn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    if-eqz v10, :cond_4e

    iget-object v0, v10, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v4, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0n7d;

    invoke-direct {v0, v1, v10, v4, v3}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0DJs;->A1k:Z

    :cond_4e
    if-eqz v7, :cond_4f

    iget-object v0, v7, LX/0iyA;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v4, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0p:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0n7d;

    invoke-direct {v0, v1, v7, v4, v3}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0DJs;->A1p:Z

    :cond_4f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jEP;

    iget-boolean v0, v0, LX/0jEP;->A03:Z

    if-eqz v0, :cond_50

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_51
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEP;

    iget-object v2, v1, LX/0jEP;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v1, LX/0jEP;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v0, :cond_52

    invoke-static {v4, v0}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_52
    iget-object v0, v1, LX/0jEP;->A02:Ljava/lang/Integer;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/settings2/core/ui/Item;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/settings2/core/ui/Item;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v6, v1, Lcom/instagram/settings2/core/ui/Item;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/settings2/core/ui/Item;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_53
    if-eqz v9, :cond_54

    invoke-static {v4, v9}, LX/0mwX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_54
    new-instance v3, LX/0kPC;

    invoke-direct {v3, v4}, LX/0kPC;-><init>(LX/0X34;)V

    const-string v2, "items"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v6, :cond_55

    const-string v0, "header"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    new-instance v2, LX/0eKE;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0eKE;->A00:LX/0kPC;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-object v1, v4, LX/0X34;->A00:LX/0DJt;

    goto/16 :goto_43

    :cond_56
    instance-of v1, v8, LX/0pGH;

    if-eqz v1, :cond_57

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X34;

    iget-object v0, v2, LX/0X34;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0phx;

    invoke-direct {v0, v8, v2}, LX/0phx;-><init>(LX/0tAe;LX/0X34;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_43

    :cond_57
    instance-of v1, v8, LX/0pGF;

    if-eqz v1, :cond_58

    iget-object v5, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X34;

    check-cast v8, LX/0pGF;

    iget-object v6, v8, LX/0pGF;->A00:Ljava/lang/String;

    sget-object v0, LX/0QQC;->A00:LX/0QQC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    invoke-static {v5}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_43

    :cond_58
    new-instance v5, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6r;

    iget-object v4, v2, LX/0Y6r;->A0H:LX/01BV;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dQf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fus;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fus;->A00:LX/0dQf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6r;

    iget-object v4, v2, LX/0Y6r;->A0H:LX/01BV;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dQf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fus;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fus;->A00:LX/0dQf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6r;

    iget-object v3, v2, LX/0Y6r;->A0H:LX/01BV;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c0

    iget-object v6, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    iget-object v2, v1, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    invoke-static {v1}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v1

    iget v1, v1, LX/0muM;->A01:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_5a
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_1e
    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    if-eqz v3, :cond_5b

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c5813f4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/08lS;Lcom/instagram/model/people/PeopleTag;)V

    :cond_5b
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0V(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-virtual {v6, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    goto/16 :goto_43

    :cond_5c
    const/4 v3, 0x0

    goto :goto_1e

    :cond_5d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6f19d34b

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v9, v0, LX/0U8s;->A00:I

    const/4 v7, 0x0

    const/4 v2, 0x5

    new-instance v6, LX/0X5V;

    invoke-direct {v6, v8, v0, v2}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v4, v6, LX/0X5V;->A02:Ljava/lang/Object;

    iget v3, v6, LX/0X5V;->A00:I

    const/16 v16, 0x4

    const/4 v12, 0x2

    if-eqz v3, :cond_61

    if-eq v3, v9, :cond_60

    if-eq v3, v12, :cond_5f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_5e

    const/4 v2, 0x4

    if-eq v3, v2, :cond_70

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    iget-boolean v7, v6, LX/0X5V;->A03:Z

    goto/16 :goto_24

    :cond_5f
    iget-boolean v7, v6, LX/0X5V;->A03:Z

    goto/16 :goto_22

    :cond_60
    iget-boolean v7, v6, LX/0X5V;->A03:Z

    goto/16 :goto_20

    :cond_61
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v10, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXR;

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4}, LX/0qXR;->A07(Lcom/instagram/common/session/UserSession;)LX/02bR;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_63

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_62
    const v2, -0x564a3d1d

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v14, 0x516b7e10

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v13, v14, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15, v4}, LX/0qVj;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v10, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/0UAB;

    const v2, -0x25a14bc3

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x80414f2

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dWj;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, LX/0fvu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fvu;->A00:LX/0dWj;

    goto :goto_1f

    :cond_63
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dRi;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_65
    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)I

    move-result v3

    const/16 v2, 0x14

    if-lt v3, v2, :cond_68

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/0UAB;

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)I

    move-result v2

    new-instance v3, LX/0fvv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0fvv;->A00:I

    goto :goto_21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :goto_1f
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iput-boolean v5, v6, LX/0X5V;->A03:Z

    iput v9, v6, LX/0X5V;->A00:I

    invoke-interface {v10, v3, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    goto/16 :goto_27

    :goto_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_26
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :goto_21
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iput-boolean v5, v6, LX/0X5V;->A03:Z

    iput v12, v6, LX/0X5V;->A00:I

    invoke-interface {v4, v3, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    goto/16 :goto_28

    :goto_22
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_26

    :cond_68
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXR;

    iget v3, v2, LX/0qXR;->A00:I

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXR;

    iget-object v2, v2, LX/0qXR;->A0A:LX/02bQ;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v4, :cond_69

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_26

    :cond_69
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXR;

    iget-object v12, v2, LX/0qXR;->A02:Landroid/graphics/PointF;

    if-nez v12, :cond_6b

    const/high16 v14, 0x3f000000    # 0.5f

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v14, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02(Landroid/graphics/PointF;Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const/4 v13, 0x1

    :goto_23
    const/16 v2, 0xb

    const v15, 0x3f733333    # 0.95f

    const v12, 0x3d4ccccd    # 0.05f

    if-ge v13, v2, :cond_6a

    int-to-float v2, v13

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v3

    add-float/2addr v2, v14

    invoke-static {v2, v12, v15}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v2, v12, v15}, LX/019l;->A05(FFF)F

    move-result v2

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02(Landroid/graphics/PointF;Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)Z

    move-result v2

    if-eqz v2, :cond_6b

    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_6a
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_6b
    const v2, -0x567b595c

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03VX;

    invoke-direct {v2, v3}, LX/03VX;-><init>(LX/08lS;)V

    new-instance v3, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v3, v2}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/03VX;)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v12, v3, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v2, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0qXR;

    iget-object v3, v14, LX/0qXR;->A0D:LX/0EDZ;

    const/16 v2, 0xd1b

    invoke-interface {v11, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v3

    const v2, 0x1ffffff

    const/4 v12, 0x0

    invoke-static {v14, v12, v3, v5, v2}, LX/0qXR;->A04(LX/0qXR;LX/02bQ;LX/0EDZ;II)LX/0qXR;

    move-result-object v2

    invoke-interface {v10, v13, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v11, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXR;

    iget v3, v2, LX/0qXR;->A00:I

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qXR;

    iget-object v2, v2, LX/0qXR;->A0A:LX/02bQ;

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0qXR;

    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget v2, v14, LX/0qXR;->A01:I

    add-int/lit8 v3, v2, 0x1

    const v2, 0x3fffff3

    invoke-static {v14, v4, v12, v3, v2}, LX/0qXR;->A04(LX/0qXR;LX/02bQ;LX/0EDZ;II)LX/0qXR;

    move-result-object v2

    invoke-interface {v11, v13, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto :goto_25

    :goto_24
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_25
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/021X;

    :cond_6e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qXR;

    invoke-static {v2}, LX/0qXR;->A01(LX/0qXR;)LX/0qXR;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_26
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    move-exception v2

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/0UAB;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f

    const-string v2, "Failed to add tag"

    :cond_6f
    new-instance v3, LX/0fvs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fvs;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v6, LX/0X5V;->A03:Z

    move/from16 v2, v16

    iput v2, v6, LX/0X5V;->A00:I

    invoke-interface {v4, v3, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    return-object v1

    :cond_70
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_26
    if-ne v3, v1, :cond_59

    return-object v1

    :goto_27
    return-object v1

    :goto_28
    return-object v1

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_72

    :try_start_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_29
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_72
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0shY;

    iget-object v1, v1, LX/0shY;->A02:LX/0uSm;

    iget-object v1, v1, LX/0uSm;->A0A:Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    iget-object v4, v1, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A08:LX/0q8D;

    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mR3;

    const/4 v2, 0x2

    new-instance v1, LX/0TSR;

    invoke-direct {v1, v3, v2}, LX/0TSR;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_73

    return-object v5
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_9
    :try_start_12
    sget-object v2, LX/0gWq;->A06:LX/0gWq;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    goto :goto_29
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_a
    move-exception v1

    :try_start_13
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_73
    :goto_29
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mR3;

    iget-object v0, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0shY;

    iget-object v0, v0, LX/0shY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQy;

    if-nez v0, :cond_74

    sget-object v0, LX/0gQy;->A03:LX/0gQy;

    :cond_74
    invoke-virtual {v1, v0}, LX/0mR3;->A02(LX/0gQy;)V

    goto/16 :goto_43

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mR3;

    iget-object v0, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0shY;

    iget-object v0, v0, LX/0shY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQy;

    if-nez v0, :cond_75

    sget-object v0, LX/0gQy;->A03:LX/0gQy;

    :cond_75
    invoke-virtual {v1, v0}, LX/0mR3;->A02(LX/0gQy;)V

    throw v2

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_78

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v3, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0shY;

    iget-object v6, v3, LX/0shY;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0uwN;->A00:LX/0uwN;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c0

    sget-object v2, LX/0uwO;->A00:LX/0uwO;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c0

    sget-object v1, LX/0uwM;->A00:LX/0uwM;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    sget-object v1, LX/0uwL;->A00:LX/0uwL;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    instance-of v1, v4, LX/0uvP;

    if-nez v1, :cond_77

    instance-of v1, v4, LX/0uvQ;

    if-nez v1, :cond_77

    instance-of v1, v4, LX/0uwB;

    if-nez v1, :cond_77

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_77
    invoke-interface {v6, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v1, LX/0gWq;->A0N:LX/0gWq;

    invoke-static {v1, v5}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ujZ;

    invoke-static {v3, v0}, LX/0ujZ;->A01(LX/0shY;LX/0ujZ;)V

    goto/16 :goto_43

    :cond_78
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0shY;

    iget-object v2, v2, LX/0shY;->A02:LX/0uSm;

    iget-object v4, v2, LX/0uSm;->A0D:LX/0q8D;

    const/16 v3, 0x16

    new-instance v2, LX/0rmS;

    invoke-direct {v2, v3, v5}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0U8s;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_76

    return-object v1

    :pswitch_2e
    iget-object v8, v0, LX/0U8s;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03mG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    iget-object v3, v9, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A0A:LX/021X;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0rnD;

    invoke-direct/range {v6 .. v11}, LX/0rnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v6, v3, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v2, 0x1e

    new-instance v3, LX/0rmS;

    invoke-direct {v3, v2, v10}, LX/0rmS;-><init>(ILX/0NAF;)V

    new-instance v2, LX/03zH;

    invoke-direct {v2, v3, v4}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    iput-object v10, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_79

    :try_start_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2a
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_79
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_15
    sget-object v6, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v5, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aPm;

    iget-object v4, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oHU;

    const/16 v3, 0x1c

    new-instance v2, LX/0T1Q;

    invoke-direct {v2, v4, v5, v3}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0U8s;->A00:I

    invoke-virtual {v6, v5, v0, v2}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A06(LX/1aPm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7a

    return-object v1
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_b
    move-exception v3

    :try_start_16
    const/16 v1, 0x7ef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Hatch sign-out cleanup failed"

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_7a
    :goto_2a
    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/108h;

    invoke-direct {v1, v2}, LX/108h;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0U8s;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_43

    :catch_c
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v5

    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/108h;

    invoke-direct {v1, v2}, LX/108h;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0U8s;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v5

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    const/16 v3, 0x44

    new-instance v2, LX/0U7t;

    invoke-direct {v2, v4, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0U8s;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7b

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    iget-object v6, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v6, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/1Kzt;

    invoke-direct {v2, v6, v4, v3}, LX/1Kzt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v7, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v3, 0x45

    new-instance v2, LX/0U7t;

    invoke-direct {v2, v6, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0U8s;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7d

    :try_start_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2b
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_7d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_19
    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0va7;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-static {v2, v3, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7e

    return-object v1
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_d
    move-exception v2

    :try_start_1a
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0E6F;

    invoke-virtual {v1, v2}, LX/0E6F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_7e
    :goto_2b
    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0va7;

    iget-object v1, v2, LX/0va7;->A01:LX/02qy;

    invoke-virtual {v1, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0va7;->A02:LX/02qy;

    invoke-virtual {v1, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static {v2, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    goto/16 :goto_43

    :catch_e
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v5

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0va7;

    iget-object v1, v2, LX/0va7;->A01:LX/02qy;

    invoke-virtual {v1, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0va7;->A02:LX/02qy;

    invoke-virtual {v1, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static {v2, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    throw v5

    :pswitch_33
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8c

    iget-object v8, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RAA;

    :try_start_1c
    sget-object v1, LX/1Ajl;->A00:LX/1Ajl;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_80
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v1, LX/1Anl;->A00:LX/1Anl;

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/1aA8;

    invoke-static {v2, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_30
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_5
    move-exception v7

    goto/16 :goto_2d

    :catchall_6
    move-exception v7

    :try_start_20
    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/1aA8;

    invoke-static {v2, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_2e

    :catchall_7
    move-exception v7

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/1aA8;

    invoke-static {v2, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_2e

    :cond_80
    sget-object v1, LX/0pYB;->A00:LX/0pYB;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V

    goto/16 :goto_30

    :cond_81
    instance-of v1, v3, LX/1Ain;

    if-eqz v1, :cond_82

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-object v1, v3

    check-cast v1, LX/1Ain;

    iget-object v1, v1, LX/1Ain;->A00:LX/1RAB;

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_30

    :cond_82
    instance-of v1, v3, LX/1Aio;

    if-eqz v1, :cond_88

    move-object v12, v3

    check-cast v12, LX/1Aio;

    iget-object v4, v12, LX/1Aio;->A00:LX/02qy;

    invoke-virtual {v4}, LX/01BU;->EHL()Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v10, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget v9, v1, LX/10gg;->A00:I

    iget-object v11, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0uxn;

    const/4 v1, 0x3

    new-instance v7, LX/1Ldq;

    invoke-direct {v7, v10, v3, v1}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0uxn;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/0uxn;->A00:Ljava/lang/String;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_11
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    invoke-virtual {v7}, LX/1Ldq;->invoke()Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :try_start_23
    iput-object v1, v11, LX/0uxn;->A00:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v7, v1, LX/10gg;->A0B:LX/1RAC;

    sget-object v1, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_85

    iget-object v1, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v11, v1, LX/10gg;->A0B:LX/1RAC;

    sget-object v1, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    iget-boolean v1, v12, LX/1Aio;->A02:Z

    if-eqz v1, :cond_84

    iget-object v1, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v11, v1, LX/10gg;->A0B:LX/1RAC;

    instance-of v1, v11, LX/1Apn;

    if-eqz v1, :cond_83

    check-cast v11, LX/1Apn;

    if-eqz v11, :cond_83

    iget-object v2, v11, LX/1Apn;->A01:LX/0mIi;

    :cond_83
    sget-object v1, LX/0mIi;->A02:LX/0mIi;

    if-eq v2, v1, :cond_85

    :cond_84
    iget-boolean v1, v12, LX/1Aio;->A01:Z

    if-eqz v1, :cond_87

    iget-object v2, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v1, v2, LX/10gg;->A0B:LX/1RAC;

    instance-of v1, v1, LX/1Apn;

    if-eqz v1, :cond_87

    iget-object v1, v2, LX/10gg;->A0D:Ljava/lang/Long;

    if-eqz v1, :cond_87

    :cond_85
    iget-object v1, v10, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget v2, v1, LX/10gg;->A00:I

    if-eq v2, v9, :cond_86

    const/4 v7, 0x1

    :cond_86
    new-instance v1, LX/0pYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0pYA;->A00:I

    iput-boolean v7, v1, LX/0pYA;->A01:Z
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_11
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2c

    :cond_87
    :try_start_24
    sget-object v1, LX/1Aa5;->A00:LX/1Aa5;

    :goto_2c
    invoke-virtual {v4, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_30

    :catchall_8
    move-exception v7

    iput-object v1, v11, LX/0uxn;->A00:Ljava/lang/String;

    goto :goto_2e

    :cond_88
    new-instance v7, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_2e

    :goto_2d
    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/1aA8;

    invoke-static {v2, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :goto_2e
    throw v7
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_11
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    move-exception v9

    instance-of v1, v3, LX/1Aio;

    if-eqz v1, :cond_8a

    check-cast v3, LX/1Aio;

    iget-object v2, v3, LX/1Aio;->A00:LX/02qy;

    sget-object v1, LX/1Aa5;->A00:LX/1Aa5;

    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_89
    iget-object v7, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v4, LX/0mdZ;->A07:LX/0mdZ;

    iget-object v3, v7, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qy;

    invoke-virtual {v1, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_8a
    instance-of v1, v3, LX/1Ain;

    if-nez v1, :cond_89

    sget-object v1, LX/1Ajl;->A00:LX/1Ajl;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    sget-object v1, LX/0pYB;->A00:LX/0pYB;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8b
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {v7, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto :goto_30

    :cond_8c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    :cond_8d
    :goto_30
    iput-object v8, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-virtual {v8, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7f

    return-object v6

    :pswitch_34
    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8e
    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/1Ann;->A00:LX/1Ann;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_43

    :cond_8f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v4, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    if-nez v2, :cond_c0

    if-eqz v4, :cond_c0

    iget-object v2, v3, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0ybn;

    iget-wide v3, v2, LX/0ybn;->A0E:J

    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8e

    return-object v1

    :pswitch_35
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_90

    goto :goto_31

    :cond_90
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_25
    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uxm;

    iget-object v4, v1, LX/0uxm;->A01:LX/1aYm;

    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v2, 0xa

    new-instance v1, LX/0W4r;

    invoke-direct {v1, v3, v2}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0U8s;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_91

    return-object v6

    :goto_31
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_91
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_11
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v1

    iget-object v0, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_43

    :pswitch_36
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0U8s;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_95

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/03tl;

    if-eq v7, v4, :cond_93

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_92
    :goto_32
    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_94

    return-object v6

    :cond_93
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_94
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-virtual {v2}, LX/03tl;->A01()Ljava/lang/Object;

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iput-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_92

    return-object v6

    :cond_95
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v1, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v2

    goto :goto_32

    :pswitch_37
    iget-object v8, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_97

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v2, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_96
    new-instance v0, LX/00oV;

    invoke-direct {v0, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_97
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    const/4 v4, 0x0

    if-eqz v2, :cond_98

    invoke-interface {v2}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v2

    iget-object v3, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Ljava/lang/String;

    if-eqz v3, :cond_98

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_98

    move-object v4, v3

    :cond_98
    const/4 v2, 0x0

    iput-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0U8s;->A00:I

    invoke-virtual {v6, v5, v8, v4, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_96

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_99

    :try_start_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_33
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :cond_99
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_27
    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0e3J;

    sget-object v2, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v2, v3, LX/0e3J;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v5, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/tigon/TigonBodyStream;

    iput v4, v0, LX/0U8s;->A00:I

    iget-object v4, v2, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A03:LX/01BV;

    iget-object v6, v2, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v2, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v2, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/021X;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A00(Lcom/facebook/tigon/TigonBodyStream;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9a

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9a
    if-ne v2, v1, :cond_9b

    return-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :cond_9b
    :goto_33
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0e3J;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v1, LX/0e3J;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_43

    :catchall_b
    move-exception v5

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0e3J;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    iget-object v0, v1, LX/0e3J;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    throw v5

    :pswitch_39
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9c

    goto :goto_34

    :cond_9c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_28
    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aCl;

    const/16 v1, 0x18e4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput v4, v0, LX/0U8s;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9d

    return-object v6

    :goto_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9d
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9e
    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v1, v3}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v1, v4, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_a3

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_a3

    const-string v1, "dark"

    invoke-virtual {v4, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_9f

    move-object v3, v2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :cond_9f
    invoke-static {v4}, LX/0U8s;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v3}, LX/0U8s;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    move-result-object v6

    iget-object v9, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v7
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_11
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f

    :try_start_29
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-eqz v0, :cond_a0

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :try_start_2a
    monitor-exit v7

    return-object v6
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f

    :cond_a0
    :try_start_2b
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a1

    const/16 v1, 0x10

    :cond_a1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0xwm;

    invoke-direct {v0, v2, v1}, LX/0xwm;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_a2
    iput-object v5, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :try_start_2c
    monitor-exit v7

    goto/16 :goto_43

    :catchall_c
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f

    :catch_f
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to restore the saved avatar clips"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_43

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v4, v2, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v2

    goto :goto_36

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K()LX/0pB9;

    move-result-object v3

    invoke-static {v2}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v2

    if-nez v2, :cond_a4

    const/4 v3, 0x0

    :cond_a4
    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_36
    if-eqz v2, :cond_c0

    iput v5, v0, LX/0U8s;->A00:I

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_37
    if-ne v0, v1, :cond_c0

    return-object v1

    :cond_a5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_43

    :pswitch_3c
    iget-object v7, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v7, LX/1RA7;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a6
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:Z

    if-eqz v0, :cond_c0

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_3e

    :cond_a7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    instance-of v8, v7, LX/0pXu;

    if-eqz v8, :cond_a8

    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    const/16 v1, 0x9ec

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v7

    check-cast v1, LX/0pXu;

    iget-object v1, v1, LX/0pXu;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v2, v1}, LX/10jx;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2d
    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-eqz v1, :cond_a9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3f

    :cond_a9
    iget-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    const/4 v11, 0x0

    if-eqz v19, :cond_ab

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_38
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    :goto_39
    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_aa
    iget v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A00:I

    goto :goto_38

    :cond_ab
    move-object v1, v11

    goto :goto_39

    :goto_3a
    if-nez v19, :cond_ad

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-static {v9}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-interface {v1, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3b

    :cond_ac
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-object v1, v1, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_ad

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v1, LX/1AXl;->A00:LX/1AXl;

    invoke-virtual {v6, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S(LX/1RA5;)V

    :cond_ad
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10Zc;

    if-eqz v8, :cond_ae

    check-cast v7, LX/0pXu;

    if-eqz v7, :cond_ae

    iget-object v7, v7, LX/0pXu;->A00:Ljava/lang/String;

    new-instance v12, LX/0m8K;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3c
    const/16 v16, 0x5ff

    const/16 v17, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-static/range {v10 .. v20}, LX/10Zc;->A01(LX/10Zc;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/10Zc;

    move-result-object v7

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yAz;

    iget v7, v8, LX/0yAz;->A00:I

    iget-object v13, v8, LX/0yAz;->A01:Ljava/lang/Long;

    iget-object v14, v8, LX/0yAz;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/0yAz;->A02:Ljava/lang/String;

    new-instance v12, LX/0yAz;

    move/from16 v16, v7

    move/from16 v17, v19

    invoke-direct/range {v12 .. v17}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v9, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_ae
    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10Zc;

    iget-object v12, v7, LX/10Zc;->A02:Ljava/lang/Throwable;

    goto :goto_3c
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :goto_3d
    monitor-exit v3

    if-eqz v19, :cond_c0

    monitor-enter v3

    :try_start_2e
    iget-boolean v7, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:Z

    if-eqz v7, :cond_af

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3f

    :cond_af
    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10Zc;

    const/16 v6, 0x7ff

    invoke-static {v7, v6}, LX/10Zc;->A00(LX/10Zc;I)LX/10Zc;

    move-result-object v6

    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    monitor-exit v3

    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:Z

    if-eqz v1, :cond_b2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    iget-object v8, v1, LX/0vbj;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S()V

    :cond_b0
    iget-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    iget-object v9, v10, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2f
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A05:LX/01uh;

    if-eqz v1, :cond_b1

    invoke-interface {v1, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b1
    iget-object v6, v10, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A04:LX/1aA8;

    const/16 v3, 0xb

    new-instance v1, LX/0T3t;

    invoke-direct {v1, v10, v11, v3}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v1, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A05:LX/01uh;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    monitor-exit v9

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v3, 0x7

    new-instance v1, LX/0T3t;

    invoke-direct {v1, v8, v11, v3}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v3, 0x8

    new-instance v1, LX/0T3t;

    invoke-direct {v1, v8, v11, v3}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b2
    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    iput-object v11, v0, LX/0U8s;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a6

    return-object v5

    :goto_3e
    :try_start_30
    iget v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01:I

    const/4 v0, 0x0

    if-lez v1, :cond_b3

    const/4 v0, 0x1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :cond_b3
    monitor-exit v3

    if-eqz v0, :cond_c0

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i()V

    goto/16 :goto_43

    :goto_3f
    monitor-exit v3

    return-object v0

    :catchall_d
    move-exception v5

    monitor-exit v9

    :cond_b4
    throw v5

    :catchall_e
    move-exception v5

    monitor-exit v3

    throw v5

    :pswitch_3d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_b6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b5
    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Fgl;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    monitor-enter v2

    goto :goto_40

    :cond_b6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    iget-wide v2, v1, LX/0xoy;->A07:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-gtz v1, :cond_b7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_b7
    const-wide/32 v1, 0x927c0

    add-long/2addr v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iput v8, v0, LX/0U8s;->A00:I

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b5

    :cond_b8
    return-object v5

    :goto_40
    :try_start_31
    iget-object v0, v2, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v1, :cond_b9

    iget-boolean v0, v1, LX/0xoy;->A0h:Z

    if-nez v0, :cond_b9

    const-string v1, "HatchDictationController"

    const-string v0, "Maximum dictation duration reached"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/1Fgl;->A0R(Ljava/lang/Integer;Z)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :cond_b9
    monitor-exit v2

    goto/16 :goto_43

    :catchall_f
    move-exception v5

    :try_start_32
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    throw v5

    :pswitch_3e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0U8s;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_ba

    goto :goto_41

    :cond_ba
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_33
    iget-object v1, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q1j;

    iget-object v3, v1, LX/0q1j;->A00:Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v2, v1, LX/0q1j;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pXr;

    iput v5, v0, LX/0U8s;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00(LX/0czm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_bb

    return-object v6

    :goto_41
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bb
    check-cast v3, LX/0obM;

    iget-object v4, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q1j;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pXr;

    monitor-enter v4
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_11
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_10

    :try_start_34
    iget-boolean v1, v4, LX/0q1j;->A08:Z

    if-nez v1, :cond_bd

    iget-object v1, v4, LX/0q1j;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    iget-object v1, v4, LX/0q1j;->A02:LX/0pXr;

    if-eqz v1, :cond_bc

    if-eq v1, v2, :cond_bc

    goto :goto_42

    :cond_bc
    iput-object v3, v2, LX/0pXr;->A01:LX/0obM;

    iget-object v1, v3, LX/0obM;->A00:LX/1Fbl;

    iput-object v1, v2, LX/0pXr;->A00:LX/1Fbl;

    const/4 v5, 0x0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_10

    :cond_bd
    :goto_42
    :try_start_35
    monitor-exit v4

    if-eqz v5, :cond_be

    iget-object v1, v3, LX/0obM;->A00:LX/1Fbl;

    invoke-virtual {v1}, LX/1Fbl;->close()V

    goto :goto_43

    :cond_be
    invoke-static {v2, v4}, LX/0q1j;->A00(LX/0pXr;LX/0q1j;)V

    goto :goto_43

    :catchall_10
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10

    :catch_10
    iget-object v3, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q1j;

    iget-object v2, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pXr;

    const/16 v1, 0x39

    new-instance v0, LX/0F72;

    invoke-direct {v0, v3, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0q1j;->A01(LX/0pXr;LX/0q1j;Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    :catch_11
    move-exception v5

    throw v5

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0U8s;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_c1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bf
    iget-object v0, v0, LX/0U8s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c0
    :goto_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0U8s;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iput v4, v0, LX/0U8s;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/api/HatchSession;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_bf

    return-object v1

    :cond_c2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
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
        :pswitch_4
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_5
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
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_8
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
