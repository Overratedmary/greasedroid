.class public final LX/0ond;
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
.method public constructor <init>(LX/0hB1;Ljava/util/Map;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0ond;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ond;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0ond;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ond;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0tQ9;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ond;->$t:I

    iput-object p1, p0, LX/0ond;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0ond;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ond;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ond;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0ond;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0ond;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/0ond;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ond;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0ond;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0ond;)LX/06uq;
    .locals 3

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x66

    new-instance p0, LX/06uq;

    invoke-direct {p0, v0}, LX/06uq;-><init>(I)V

    iget-object v2, p1, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    const-string v0, "udn"

    invoke-virtual {p0, v1, v0}, LX/06uq;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    const-string v0, "friendly_name"

    invoke-virtual {p0, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "model_name"

    invoke-virtual {p0, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ond;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ond;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ond;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0ond;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tQ9;

    iget v0, p0, LX/0ond;->A00:I

    new-instance v3, LX/0ond;

    invoke-direct {v3, v1, p2, v0}, LX/0ond;-><init>(LX/0tQ9;LX/0NAF;I)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    iget v1, p0, LX/0ond;->A00:I

    iget-object v0, p0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, LX/0ond;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0ond;-><init>(LX/0hB1;Ljava/util/Map;LX/0NAF;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_21
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_33
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_1
    new-instance v3, LX/0ond;

    invoke-direct {v3, v1, p2, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_5

    :pswitch_38
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_2
    new-instance v3, LX/0ond;

    invoke-direct {v3, v1, p2, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0ond;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/0ond;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0ond;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_5

    :pswitch_45
    iget-object v2, p0, LX/0ond;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0ond;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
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
        :pswitch_4
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_5
        :pswitch_32
        :pswitch_33
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_34
        :pswitch_a
        :pswitch_35
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_e
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ond;->$t:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0ond;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ond;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ond;->A02:Ljava/lang/Object;

    new-instance v2, LX/0ond;

    invoke-direct {v2, v1, p2, v0}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0ond;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0obe;

    invoke-direct {v1, v5, v4, v3}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-static {v1, v0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    iget-object v3, v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/0uag;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xnm;

    iput v4, v0, LX/0ond;->A00:I

    invoke-interface {v3, v1, v0}, LX/0uag;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ctj;

    iget-object v3, v1, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    if-eqz v3, :cond_c6

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFn;

    iput v4, v0, LX/0ond;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C(LX/0mFn;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v1, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A01:LX/0eyu;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0eyu;->A02:LX/0eyj;

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    sget-object v1, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A06:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, LX/0eyj;

    invoke-direct {v3}, LX/0eyj;-><init>()V

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, LX/0eyj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :goto_0
    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v5, v0, LX/0ond;->A00:I

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b5b;

    iget-object v3, v1, LX/0b5b;->A01:LX/0gBs;

    iget-object v7, v3, LX/0gBs;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v8, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0gBs;->A01:Ljava/lang/String;

    iput v4, v0, LX/0ond;->A00:I

    const-string v10, "ig_sharing_genai"

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    move-object v9, v1

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b5b;

    iget-object v3, v1, LX/0b5b;->A02:LX/0gBs;

    iget-object v7, v3, LX/0gBs;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v8, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0gBs;->A01:Ljava/lang/String;

    iput v4, v0, LX/0ond;->A00:I

    const-string v10, "ig_sharing_genai"

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    move-object v9, v1

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    iget-object v5, v1, LX/03iD;->A07:LX/0rla;

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    const/4 v3, 0x0

    new-instance v1, LX/0onA;

    invoke-direct {v1, v3, v4}, LX/0onA;-><init>(LX/0NAF;LX/02qy;)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-static {v0, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :pswitch_7
    iget-object v6, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cIV;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_c7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0fCs;->A07:Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;

    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0ond;->A00:I

    invoke-static {v6, v4, v3, v0}, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;->A00(LX/0cIV;Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YYt;

    iget-object v5, v1, LX/0YYt;->A06:LX/0rla;

    iget-object v4, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0SxD;

    invoke-direct {v1, v4, v2}, LX/0SxD;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_4
    return-object v3

    :pswitch_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v2, LX/04hp;

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tQ9;

    iget-object v1, v1, LX/0tQ9;->A03:LX/04hq;

    iget v0, v0, LX/0ond;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04hp;->A03(LX/04hq;Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ond;->A01:Ljava/lang/Object;

    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, v6, LX/03cA;->A00:I

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d0j;

    iget-object v5, v1, LX/0d0j;->A04:LX/0rla;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v2, v4}, LX/0RSA;-><init>(ILX/0NAF;)V

    new-instance v4, LX/03zH;

    invoke-direct {v4, v1, v5}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    const/4 v2, 0x2

    new-instance v1, LX/0T21;

    invoke-direct {v1, v7, v6, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0ond;->A00:I

    invoke-virtual {v4, v1, v0}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v2, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v5, LX/0STv;

    invoke-direct {v5, v2, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0ond;->A00:I

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1e

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v4, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcher;

    iget-object v1, v9, Landroidx/paging/PageFetcher;->A00:LX/0fxz;

    iget-object v5, v1, LX/0fxz;->A00:LX/0q8D;

    new-instance v2, LX/0omz;

    invoke-direct {v2, v8}, LX/0omz;-><init>(LX/0NAF;)V

    const/16 v1, 0x9

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v2, v5, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v5, 0x0

    new-instance v1, LX/1LA1;

    invoke-direct {v1, v9, v8}, LX/1LA1;-><init>(Landroidx/paging/PageFetcher;LX/0NAF;)V

    new-instance v2, LX/0RcH;

    invoke-direct {v2, v8, v8, v1, v4}, LX/0RcH;-><init>(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v2}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v1}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    new-instance v2, LX/0TZF;

    invoke-direct {v2, v9, v8, v6}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BLG;

    invoke-direct {v1, v4, v8, v2, v6}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0r5s;->A00(LX/1aXn;)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/038V;

    invoke-direct {v1, v7, v5}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-interface {v2, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshot;->A08:LX/01BV;

    invoke-static {v1}, LX/03rr;->A02(LX/0Nbe;)LX/03rx;

    move-result-object v5

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v4, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ond;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q3t;

    iget-object v6, v1, LX/0q3t;->A02:LX/0UXF;

    iput v2, v0, LX/0ond;->A00:I

    iget-object v5, v6, Landroidx/paging/PagingDataPresenter;->A04:Landroidx/paging/SingleRunner;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0odd;

    invoke-direct {v1, v6, v7, v4, v2}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v5, v1, v0}, Landroidx/paging/SingleRunner;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hAw;

    iget-object v2, v1, LX/0hAw;->A06:LX/0dt2;

    sget-object v1, LX/0bsT;->A05:LX/0bsT;

    filled-new-array {v1}, [LX/0bsT;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v1

    if-eqz v1, :cond_be

    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_6
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hAw;

    iget-object v1, v1, LX/0hAw;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-wide v1, v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->streamCreationTimeoutMs:J

    iput v4, v0, LX/0ond;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :pswitch_f
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hB1;

    iget v3, v0, LX/0ond;->A00:I

    iget-object v2, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v6, LX/0hB1;->A0B:LX/0uag;

    iget-object v0, v6, LX/0hB1;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/0uag;->FeA(Ljava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xc8

    if-ne v3, v0, :cond_7

    iget-object v2, v6, LX/0hB1;->A08:LX/0dt2;

    sget-object v1, LX/0btU;->A02:LX/0btU;

    sget-object v0, LX/0btU;->A03:LX/0btU;

    invoke-virtual {v2, v1, v0}, LX/0dt2;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v1, v6, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0luE;

    invoke-direct {v0, v6}, LX/0luE;-><init>(LX/0hB1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_36

    :cond_7
    const/16 v0, 0x191

    if-eq v3, v0, :cond_b

    const/16 v0, 0x193

    if-eq v3, v0, :cond_9

    const/16 v0, 0x1f4

    if-eq v3, v0, :cond_a

    const/16 v0, 0x1f6

    if-eq v3, v0, :cond_a

    const/16 v0, 0x1ad

    if-eq v3, v0, :cond_8

    const/16 v0, 0x1ae

    if-eq v3, v0, :cond_8

    sget-object v5, LX/0bxY;->A09:LX/0bxY;

    sget-object v4, LX/0bx6;->A07:LX/0bx6;

    :goto_1
    const-string v0, "http response code: "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0hB1;->A02(LX/0bx6;LX/0bxY;LX/0hB1;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_36

    :cond_8
    sget-object v5, LX/0bxY;->A07:LX/0bxY;

    goto :goto_2

    :cond_9
    sget-object v5, LX/0bxY;->A05:LX/0bxY;

    goto :goto_2

    :cond_a
    sget-object v5, LX/0bxY;->A06:LX/0bxY;

    :goto_2
    sget-object v4, LX/0bx6;->A06:LX/0bx6;

    goto :goto_1

    :cond_b
    sget-object v5, LX/0bxY;->A03:LX/0bxY;

    sget-object v4, LX/0bx6;->A03:LX/0bx6;

    goto :goto_1

    :pswitch_10
    iget-object v6, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v1, LX/0T14;

    invoke-direct {v1, v6, v2}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/10lj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/10lj;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NZR;

    iget-object v1, v7, LX/0NZR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    const/4 v4, 0x0

    const-string v1, "accelerometer (shake)"

    invoke-static {v2, v8, v7, v1, v10}, LX/0NZR;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0NZR;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_c

    new-instance v2, LX/0qhF;

    invoke-direct {v2, v8, v7, v5}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0ond;->A00:I

    :goto_3
    invoke-static {v0, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    const-string v1, "Shake sensor unavailable"

    new-instance v2, LX/0VQ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0VQ6;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6f

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v1}, LX/0Y75;-><init>(I)V

    iput-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ond;->A00:I

    goto :goto_3

    :pswitch_11
    iget-object v7, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dEp;

    invoke-virtual {v8}, LX/0dEp;->A00()LX/0boG;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v4, LX/0U7n;

    invoke-direct {v4, v7, v8, v5}, LX/0U7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0dEp;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v2, LX/0STq;

    invoke-direct {v2, v4, v8, v5}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ond;->A00:I

    invoke-static {v0, v2, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;

    iget-object v0, v0, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/03uj;->A01:LX/03uj;

    iget-object v5, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v5, v4, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0ond;->A00:I

    invoke-static {v0, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    return-object v3

    :pswitch_13
    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/net/MulticastSocket;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "M-SEARCH requests sent"

    invoke-static {v1, v2, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "239.255.255.250"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0ond;->A00:I

    invoke-static {v3}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A05(Ljava/net/MulticastSocket;)V

    goto :goto_4

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0cjd;

    if-eqz v9, :cond_be

    iget-object v3, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v2, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_be

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v1, v9}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09(LX/0cjd;)Z

    move-result v1

    if-eqz v1, :cond_be

    iget-object v1, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_be

    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_11
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YXd;

    iget-object v1, v2, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_be

    iget-object v4, v2, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v2, LX/0YXd;->A0G:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01(ZZ)LX/1aYl;

    move-result-object v1

    iput v5, v0, LX/0ond;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_10

    return-object v3

    :pswitch_15
    iget-object v6, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v13, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gvW;

    const/16 v1, 0xb

    invoke-static {v8, v1}, LX/0E6d;->A1O(LX/0gvW;I)V

    iget-object v1, v8, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x820f6f00191c3dL

    invoke-static {v4, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    cmp-long v1, v11, v4

    if-lez v1, :cond_12

    const/4 v10, 0x2

    new-instance v7, LX/0off;

    invoke-direct/range {v7 .. v12}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v7, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_12
    iget-object v1, v8, LX/0gvW;->A0M:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v8, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v1}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v1

    invoke-interface {v1}, LX/1aHm;->BZj()LX/1aBk;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v8}, LX/0gvW;->A01(LX/1aBk;LX/0gvW;)V

    :cond_13
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v8, v9, v2, v1}, LX/0omz;->A02(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v8, LX/0gvW;->A0N:LX/01uh;

    :cond_14
    iget-object v1, v8, LX/0gvW;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v8}, LX/0gvW;->A0B(LX/0gvW;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    iput-boolean v13, v8, LX/0gvW;->A0R:Z

    :cond_16
    iget-object v11, v8, LX/0gvW;->A04:LX/0oeL;

    iget-object v1, v8, LX/0gvW;->A0M:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-boolean v1, v11, LX/0oeL;->A07:Z

    if-nez v1, :cond_17

    iput-boolean v13, v11, LX/0oeL;->A07:Z

    if-eqz v2, :cond_19

    iget-object v2, v11, LX/0oeL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_19

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_19

    iget-wide v14, v11, LX/0oeL;->A00:J

    iget-object v1, v11, LX/0oeL;->A04:LX/1aA8;

    new-instance v10, LX/0off;

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v10, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v11, LX/0oeL;->A05:LX/01uh;

    :cond_17
    :goto_5
    iget-object v2, v8, LX/0gvW;->A03:LX/0ymm;

    const-string v1, "foreground"

    invoke-interface {v2, v8, v1}, LX/0ymm;->H5l(Ljava/lang/Object;Ljava/lang/String;)LX/04cj;

    move-result-object v4

    const/16 v2, 0x10

    new-instance v1, LX/0STv;

    invoke-direct {v1, v8, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0ond;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0ond;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_18
    :goto_6
    if-ne v0, v3, :cond_be

    return-object v3

    :cond_19
    invoke-virtual {v11}, LX/0oeL;->A00()V

    goto :goto_5

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    if-eqz v9, :cond_a6

    const/4 v4, 0x1

    goto/16 :goto_30

    :cond_1b
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fPN;

    invoke-static {v2, v1}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A00(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0fPN;)LX/0dQQ;

    move-result-object v1

    if-eqz v1, :cond_a6

    iput v3, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A01(LX/0dQQ;Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1a

    return-object v5

    :pswitch_17
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_21

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v3, LX/0ond;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0ond;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_22

    return-object v7

    :pswitch_18
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, LX/0dyx;

    if-eqz v9, :cond_9f

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v5, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dLW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v5}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0wBl;

    iget-boolean v0, v1, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_1d

    invoke-static {v1, v5}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_9f

    goto/16 :goto_30

    :cond_1e
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A02:Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0ond;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1c

    return-object v7

    :pswitch_19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0dyx;

    if-eqz v9, :cond_a6

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLW;

    invoke-virtual {v9, v1}, LX/0dyx;->A02(LX/0dLW;)Z

    move-result v0

    if-nez v0, :cond_9f

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    goto/16 :goto_2c

    :cond_20
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A02:Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0ond;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1f

    return-object v2

    :pswitch_1a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_21

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v1, v7, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-boolean v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A04:Z

    if-nez v1, :cond_a6

    iget-object v1, v7, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a6

    iget-object v6, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v3, 0x1c

    new-instance v1, LX/0ond;

    invoke-direct {v1, v6, v7, v5, v3}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0ond;->A00:I

    const-wide/16 v5, 0x3a98

    invoke-static {v0, v1, v5, v6}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_22

    return-object v2

    :cond_21
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_30

    :pswitch_1b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, LX/0dyx;

    if-eqz v9, :cond_c6

    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dLW;

    invoke-virtual {v9, v0}, LX/0dyx;->A02(LX/0dLW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A02:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0ond;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_23

    return-object v2

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TXY;

    iget-object v3, v5, LX/0TXY;->A05:LX/0fEo;

    if-eqz v3, :cond_25

    const-string v1, "camera_destination_changed"

    invoke-virtual {v3, v1}, LX/0fEo;->A00(Ljava/lang/String;)V

    :cond_25
    iget-object v4, v5, LX/0TXY;->A0A:LX/01BV;

    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v3, v5, LX/0TXY;->A0C:Z

    const/4 v1, 0x1

    if-nez v3, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    new-instance v3, LX/0aY9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0aY9;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0ond;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_1d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v4, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/0UAB;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLU;

    check-cast v1, LX/0b5D;

    iget-object v1, v1, LX/0b5D;->A01:LX/0fTo;

    new-instance v3, LX/0hm2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hm2;->A00:LX/0fTo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0ond;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    sget-object v1, LX/0asD;->A00:LX/0asD;

    iput v5, v0, LX/0ond;->A00:I

    invoke-static {v4, v3, v1, v0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    iget-object v4, v1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b5Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cOg;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0b5Y;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0asD;->A00:LX/0asD;

    iput v6, v0, LX/0ond;->A00:I

    invoke-static {v5, v1, v3, v0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/0cKr;LX/0cOg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0unm;

    invoke-interface {v1}, LX/0unm;->DBU()LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v1, LX/0T21;

    invoke-direct {v1, v6, v4, v3}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ond;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_21
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UTe;

    iget-object v1, v4, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/1aYm;

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v3

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v3

    const/16 v1, 0xf

    invoke-static {v4, v3, v1}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v3, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {v3, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_29
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQq;

    iget-object v3, v1, LX/0UQq;->A02:LX/021X;

    iget-object v1, v1, LX/0UQq;->A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    iput-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ond;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_28

    return-object v2

    :pswitch_23
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v6, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_36

    :cond_2b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fDa;

    iget-object v4, v1, LX/0fDa;->A0B:LX/1aYm;

    const/16 v3, 0x14

    new-instance v1, LX/0256;

    invoke-direct {v1, v3, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0ond;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2a

    return-object v2

    :pswitch_24
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v6, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v3, 0x1e

    new-instance v1, LX/0omp;

    invoke-direct {v1, v6, v5, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v1, LX/0omp;

    invoke-direct {v1, v6, v5, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput v7, v0, LX/0ond;->A00:I

    invoke-static {v0, v1}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v6, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v3, 0x20

    new-instance v1, LX/0omp;

    invoke-direct {v1, v6, v5, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v1, LX/0omp;

    invoke-direct {v1, v6, v5, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput v7, v0, LX/0ond;->A00:I

    invoke-static {v0, v1}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YVh;

    iget-object v1, v6, LX/0YVh;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UN5;

    iget-object v5, v1, LX/0UN5;->A05:LX/0q8D;

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0T21;

    invoke-direct {v1, v4, v6, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ond;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_27
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x142

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v4, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/0UAB;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ond;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_29
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v3, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    iget-object v2, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v9, v2, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v9, LX/0ntj;

    if-eqz v0, :cond_be

    sget-object v0, LX/0jdc;->A00:LX/0jdc;

    invoke-static {v0, v3}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto/16 :goto_36

    :cond_2d
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UUK;

    iget-object v1, v2, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v2, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K7s;

    iput v5, v0, LX/0ond;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v2, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0K7s;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2c

    return-object v3

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YPv;

    iget-object v1, v5, LX/0YPv;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qnh;

    check-cast v1, LX/0jcG;

    iget-object v2, v1, LX/0jcG;->A00:Ljava/util/List;

    new-instance v1, LX/0ekh;

    invoke-direct {v1, v2}, LX/0ekh;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0fnH;

    invoke-direct {v2, v1}, LX/0fnH;-><init>(LX/0ekh;)V

    new-instance v1, LX/0jjx;

    invoke-direct {v1, v5, v6}, LX/0jjx;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0fnH;LX/0tae;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/0UAB;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ond;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    goto :goto_7

    :cond_2e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gdI;

    iget-object v1, v2, LX/0gdI;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v2, v2, LX/0gdI;->A00:I

    iput v5, v0, LX/0ond;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v4, v0, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2f

    return-object v3

    :goto_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_30

    if-eqz v3, :cond_30

    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gdI;

    iget-object v2, v0, LX/0gdI;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0jit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jit;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0jit;->A01:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_30
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v2, 0x183

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v6, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0T21;

    invoke-direct {v1, v6, v4, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2e
    iget-object v6, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const-string v5, "qpPlugin"

    const/4 v4, 0x1

    if-eqz v1, :cond_33

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    invoke-static {v1, v4}, LX/0YQ6;->A0G(LX/0YQ6;Z)V

    :cond_32
    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v2, v0, LX/0YQ6;->A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    if-nez v2, :cond_35

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YQ6;

    iget-object v2, v1, LX/0YQ6;->A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    if-nez v2, :cond_34

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v1, 0x0

    iput-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ond;->A00:I

    invoke-virtual {v2, v6, v0}, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A01(LX/1aA8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_31

    return-object v3

    :cond_35
    iget-object v0, v2, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A03:LX/0YQ6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_be

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A29:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, LX/05uY;->A0C:LX/05uY;

    invoke-static {v0, v1, v2}, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A00(LX/05uY;Lcom/instagram/quickpromotion/intf/Trigger;Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;)V

    goto/16 :goto_36

    :pswitch_2f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/0q8D;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0z:LX/021X;

    sget-object v1, LX/0oob;->A00:LX/0oob;

    invoke-static {v1, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0T21;

    invoke-direct {v1, v4, v6, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tTO;

    iget-object v1, v1, LX/0tTO;->A00:LX/0HFo;

    iput v4, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0HFo;Lcom/instagram/subs/freemium/FreemiumService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFo;

    iput v4, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0HFo;Lcom/instagram/subs/freemium/FreemiumService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_be

    return-object v3

    :pswitch_32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_37
    invoke-static {v9}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v6

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v1, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0fo3;

    iget-object v4, v1, LX/0fo3;->A0B:LX/1aYm;

    const/16 v2, 0xb

    new-instance v1, LX/0T21;

    invoke-direct {v1, v6, v5, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0ond;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :pswitch_33
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_39

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_39
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v2, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-boolean v1, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_be

    iget-object v1, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFO;

    iget-object v5, v1, LX/0HFO;->A01:LX/0HFo;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0uat;

    iget-object v4, v1, LX/0uat;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v2, v1, LX/0uat;->A02:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3a

    invoke-static {v5, v1}, LX/0uat;->A00(LX/0HFo;LX/0uat;)LX/0qnq;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    check-cast v3, LX/021X;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    const/16 v2, 0x9

    new-instance v1, LX/0STv;

    invoke-direct {v1, v8, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    return-object v7

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_34
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    instance-of v1, v9, LX/03si;

    const-string v2, "DialDeviceDiscovery"

    if-nez v1, :cond_51

    instance-of v1, v9, LX/04mB;

    if-eqz v1, :cond_44

    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record %d devices"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_3c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    iget-object v6, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v6, :cond_3d

    const/16 v1, 0x66

    new-instance v3, LX/06uq;

    invoke-direct {v3, v1}, LX/06uq;-><init>(I)V

    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3e

    const-string v1, "udn"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3f

    const-string v1, "device_type"

    invoke-virtual {v3, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    if-eqz v2, :cond_40

    const-string v1, "friendly_name"

    invoke-virtual {v3, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v2, :cond_41

    const-string v1, "manufacturer"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v2, :cond_42

    const-string v1, "model_name"

    invoke-virtual {v3, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_43
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_be

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "devices"

    invoke-virtual {v3, v1, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0ctQ;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v1, v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/0aHi;

    iput v4, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3b

    return-object v7

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_35
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_46

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    instance-of v1, v9, LX/03si;

    const-string v2, "DialDeviceDiscovery"

    if-nez v1, :cond_be

    instance-of v1, v9, LX/04mB;

    if-nez v1, :cond_54

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_46
    invoke-static {v9, v0}, LX/0ond;->A00(Ljava/lang/Object;LX/0ond;)LX/06uq;

    move-result-object v6

    const-string v2, "Google"

    const-string v1, "manufacturer"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "devices"

    invoke-virtual {v5, v1, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0ctQ;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v1, v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/0aHi;

    iput v7, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_45

    return-object v3

    :pswitch_36
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    instance-of v1, v9, LX/03si;

    const-string v2, "SessionDialDiscovery"

    if-nez v1, :cond_51

    instance-of v1, v9, LX/04mB;

    if-eqz v1, :cond_50

    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record %d devices"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_48
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    iget-object v6, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v6, :cond_49

    const/16 v1, 0x66

    new-instance v3, LX/06uq;

    invoke-direct {v3, v1}, LX/06uq;-><init>(I)V

    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4a

    const-string v1, "udn"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4b

    const-string v1, "device_type"

    invoke-virtual {v3, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4c

    const-string v1, "friendly_name"

    invoke-virtual {v3, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4d

    const-string v1, "manufacturer"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v2, v6, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4e

    const-string v1, "model_name"

    invoke-virtual {v3, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_be

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "devices"

    invoke-virtual {v3, v1, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0ctQ;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v1, v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/0aHi;

    iput v4, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_47

    return-object v7

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_51
    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_36

    :pswitch_37
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_53

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    instance-of v1, v9, LX/03si;

    const-string v2, "SessionDialDiscovery"

    if-nez v1, :cond_be

    instance-of v1, v9, LX/04mB;

    if-nez v1, :cond_54

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_53
    invoke-static {v9, v0}, LX/0ond;->A00(Ljava/lang/Object;LX/0ond;)LX/06uq;

    move-result-object v6

    const-string v2, "Google"

    const-string v1, "manufacturer"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "devices"

    invoke-virtual {v5, v1, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/0ctQ;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v1, v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/0aHi;

    iput v7, v0, LX/0ond;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_52

    return-object v3

    :cond_54
    iget-object v0, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v0, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record Google Cast device: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_38
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_56

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_56
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YXd;

    iget-object v6, v7, LX/0YXd;->A0K:LX/0UAB;

    const/4 v4, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0T0v;

    invoke-direct {v1, v7, v4, v2}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/00yK;

    invoke-direct {v5, v1, v6}, LX/00yK;-><init>(LX/1aXn;LX/0rla;)V

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0T21;

    invoke-direct {v1, v4, v7, v2}, LX/0T21;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/00yK;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_55

    return-object v3

    :pswitch_39
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_57

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/03tl;

    goto :goto_c

    :cond_57
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v1, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v18

    :cond_58
    :goto_b
    move-object/from16 v1, v18

    iput-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ond;->A00:I

    invoke-virtual {v1, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_59

    goto/16 :goto_2b

    :goto_c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual/range {v18 .. v18}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ej3;

    instance-of v1, v4, LX/0Ys9;

    if-eqz v1, :cond_5c

    iget-wide v1, v4, LX/0ej3;->A00:J

    iget-object v10, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v3, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-nez v3, :cond_58

    check-cast v4, LX/0Ys9;

    iget-object v1, v4, LX/0Ys9;->A01:LX/0rok;

    if-eqz v1, :cond_5a

    invoke-interface {v1}, LX/0rok;->ELS()Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_b

    :cond_5a
    iget-wide v1, v4, LX/0ej3;->A00:J

    iput-wide v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v1, v4, LX/0Ys9;->A01:LX/0rok;

    iput-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04:LX/0rok;

    iget-object v15, v4, LX/0Ys9;->A00:LX/0dk4;

    iget-object v2, v15, LX/0dk4;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    const/4 v13, 0x0

    iget-boolean v12, v15, LX/0dk4;->A03:Z

    iget-object v11, v15, LX/0dk4;->A01:Ljava/lang/String;

    iget-wide v2, v15, LX/0dk4;->A00:J

    iget-boolean v9, v15, LX/0dk4;->A04:Z

    iget-boolean v8, v15, LX/0dk4;->A06:Z

    iget-boolean v4, v15, LX/0dk4;->A05:Z

    new-instance v1, LX/0dk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0dk4;->A03:Z

    iput-object v11, v1, LX/0dk4;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0dk4;->A00:J

    iput-boolean v9, v1, LX/0dk4;->A04:Z

    iput-boolean v8, v1, LX/0dk4;->A06:Z

    iput-boolean v4, v1, LX/0dk4;->A05:Z

    iput-object v14, v1, LX/0dk4;->A02:Ljava/util/Set;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    iput-object v5, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/0ck7;

    iget-boolean v2, v15, LX/0dk4;->A03:Z

    if-eqz v2, :cond_5b

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    iput-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    iput-boolean v13, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0S:Z

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-boolean v13, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    invoke-static {v10}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    goto :goto_e

    :cond_5b
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_58

    iget-object v8, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v8, :cond_58

    iget-object v4, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    iget-wide v1, v10, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    new-instance v3, LX/0YrH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0YrH;->A00:J

    iput-object v8, v3, LX/0YrH;->A01:LX/0dk4;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_5c
    iget-wide v8, v4, LX/0ej3;->A00:J

    iget-object v3, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    cmp-long v10, v8, v1

    if-nez v10, :cond_58

    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v8, v1, v9

    if-nez v8, :cond_58

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04:LX/0rok;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/0rok;->ELS()Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_b

    :cond_5d
    instance-of v10, v4, LX/0YsG;

    if-eqz v10, :cond_5e

    move-object v1, v4

    check-cast v1, LX/0YsG;

    iget-object v1, v1, LX/0YsG;->A00:LX/0rok;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/0rok;->ELS()Z

    move-result v1

    if-nez v1, :cond_5e

    goto/16 :goto_b

    :cond_5e
    iget-object v9, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/0dk4;

    if-eqz v9, :cond_58

    instance-of v2, v4, LX/0Ys3;

    const/4 v13, 0x0

    if-eqz v2, :cond_5f

    const/16 v20, 0x0

    goto :goto_f

    :cond_5f
    invoke-static {v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z

    move-result v20

    :goto_f
    instance-of v1, v4, LX/0Ysv;

    const/16 v16, 0x0

    if-eqz v1, :cond_6e

    move-object v1, v4

    check-cast v1, LX/0Ysv;

    iget-object v2, v1, LX/0Ysv;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v2}, LX/0gda;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v14

    iget-object v12, v1, LX/0Ysv;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_60

    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    iget-object v2, v14, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_60
    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v14}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_61

    iget-object v2, v14, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-virtual {v8, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    goto :goto_10

    :cond_61
    move/from16 v15, v20

    :goto_10
    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_62
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v2

    if-eqz v2, :cond_62

    :goto_11
    check-cast v8, Lcom/instagram/casting/model/FireTVDevice;

    iget-object v2, v14, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v2, :cond_63

    iget-object v2, v2, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    :goto_12
    iget-object v1, v1, LX/0YsG;->A01:LX/0ck4;

    invoke-static {v3, v1, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0ck4;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_13

    :cond_63
    move-object/from16 v2, v16

    goto :goto_12

    :cond_64
    move-object/from16 v8, v16

    goto :goto_11

    :goto_13
    if-eqz v8, :cond_65

    goto :goto_15

    :cond_65
    if-eqz v1, :cond_66

    iget-boolean v1, v1, LX/0ck4;->A02:Z

    goto :goto_14

    :cond_66
    iget-boolean v1, v9, LX/0dk4;->A06:Z

    :goto_14
    if-eqz v1, :cond_6d

    iget-object v1, v14, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v1, :cond_6d

    iget-object v2, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6d

    const-string v1, "Samsung"

    invoke-static {v2, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v6, :cond_6d

    new-instance v9, LX/0Yuc;

    invoke-direct {v9, v14, v13, v13}, LX/0Yuc;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_16

    :goto_15
    iget-object v2, v14, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v1, v14, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v1, v2, v8}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v1

    new-instance v9, LX/0YuW;

    invoke-direct {v9, v1, v13, v13}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_16
    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    iget-object v1, v14, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v1, v1, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-static {v2, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_69

    goto :goto_18

    :cond_67
    move-object/from16 v1, v16

    goto :goto_17

    :cond_68
    :goto_18
    const/4 v1, 0x1

    :cond_69
    if-nez v19, :cond_6a

    invoke-static {v3, v9, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0dIp;

    move-result-object v11

    goto/16 :goto_1f

    :cond_6a
    invoke-static {v3, v9, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0cU0;

    move-result-object v2

    iget-boolean v1, v2, LX/0cU0;->A00:Z

    if-nez v1, :cond_6b

    move/from16 v1, v20

    const/16 v20, 0x0

    if-eqz v1, :cond_6c

    :cond_6b
    const/16 v20, 0x1

    :cond_6c
    iget-boolean v1, v2, LX/0cU0;->A01:Z

    if-nez v1, :cond_8f

    if-eqz v15, :cond_91

    goto/16 :goto_27

    :cond_6d
    if-eqz v19, :cond_90

    if-ne v12, v11, :cond_90

    new-instance v1, LX/0YuW;

    invoke-direct {v1, v14, v13, v13}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v8, v1, LX/0YuW;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIp;

    if-eqz v1, :cond_8f

    invoke-static {v1, v6}, LX/0gda;->A02(LX/0dIp;Z)LX/0dIp;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_6e
    instance-of v1, v4, LX/0Yt4;

    if-eqz v1, :cond_7b

    move-object v14, v4

    check-cast v14, LX/0Yt4;

    iget-object v1, v14, LX/0Yt4;->A00:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1}, LX/0gda;->A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;

    move-result-object v11

    iget-object v12, v14, LX/0Yt4;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v8, :cond_6f

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6f
    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v1

    if-eqz v1, :cond_70

    :goto_19
    check-cast v9, Lcom/instagram/casting/model/DialDevice;

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_72

    invoke-virtual {v11}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_71
    move-object/from16 v9, v16

    goto :goto_19

    :goto_1a
    const/4 v15, 0x1

    goto :goto_1b

    :cond_72
    move/from16 v15, v20

    :goto_1b
    if-eqz v9, :cond_79

    iget-object v1, v9, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v1, :cond_73

    iget-object v2, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    :goto_1c
    iget-object v1, v14, LX/0YsG;->A01:LX/0ck4;

    invoke-static {v3, v1, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0ck4;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_79

    iget-object v2, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v1, v9, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v1, v2, v11}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v1

    new-instance v8, LX/0YuW;

    invoke-direct {v8, v1, v13, v13}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    iget-object v1, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v1, v1, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_75

    goto :goto_1d

    :cond_73
    move-object/from16 v2, v16

    goto :goto_1c

    :cond_74
    :goto_1d
    const/4 v1, 0x1

    :cond_75
    if-nez v17, :cond_76

    invoke-static {v3, v8, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0dIp;

    move-result-object v11

    goto/16 :goto_1f

    :cond_76
    invoke-static {v3, v8, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0cU0;

    move-result-object v2

    iget-boolean v1, v2, LX/0cU0;->A00:Z

    if-nez v1, :cond_77

    move/from16 v1, v20

    const/16 v20, 0x0

    if-eqz v1, :cond_78

    :cond_77
    const/16 v20, 0x1

    :cond_78
    iget-boolean v1, v2, LX/0cU0;->A01:Z

    if-nez v1, :cond_8f

    if-eqz v15, :cond_91

    goto/16 :goto_27

    :cond_79
    if-eqz v17, :cond_90

    if-eqz v9, :cond_90

    if-ne v12, v8, :cond_90

    new-instance v1, LX/0YuW;

    invoke-direct {v1, v9, v13, v13}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v8, v1, LX/0YuW;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIp;

    if-eqz v1, :cond_8f

    invoke-static {v1, v6}, LX/0gda;->A02(LX/0dIp;Z)LX/0dIp;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_7a
    if-eqz v15, :cond_91

    goto/16 :goto_27

    :cond_7b
    instance-of v1, v4, LX/0YsF;

    if-eqz v1, :cond_7d

    move-object v15, v4

    check-cast v15, LX/0YsF;

    iget-object v8, v15, LX/0YsG;->A01:LX/0ck4;

    if-eqz v8, :cond_7c

    iget-boolean v1, v8, LX/0ck4;->A01:Z

    goto :goto_1e

    :cond_7c
    iget-boolean v1, v9, LX/0dk4;->A05:Z

    :goto_1e
    if-eqz v1, :cond_8d

    iget-object v1, v15, LX/0YsF;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v2, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    invoke-static {v3, v8, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0ck4;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8d

    iget-object v14, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iget-boolean v1, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v12, v11, v9, v8}, LX/0F7B;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/casting/model/GoogleCastDevice;

    move-result-object v9

    iput-boolean v2, v9, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iput-boolean v1, v9, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0YuY;

    invoke-direct {v8, v9, v13, v13}, LX/0YuY;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    iget-object v2, v15, LX/0YsF;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_8
    invoke-static {v3, v8, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0dIp;Z)LX/0dIp;

    move-result-object v11

    goto :goto_1f

    :cond_7d
    instance-of v1, v4, LX/0Ys6;

    if-eqz v1, :cond_7f

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v9, :cond_7e

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    move-object v1, v4

    check-cast v1, LX/0Ys6;

    iget-object v1, v1, LX/0Ys6;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7e
    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    move-object v1, v4

    check-cast v1, LX/0Ys6;

    iget-object v2, v1, LX/0Ys6;->A00:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8c

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    if-ne v1, v9, :cond_8c

    goto/16 :goto_24

    :cond_7f
    instance-of v1, v4, LX/0YrW;

    if-eqz v1, :cond_80

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_9
    iput-boolean v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v11, v16

    :goto_1f
    const/16 v20, 0x1

    goto/16 :goto_23

    :cond_80
    if-eqz v2, :cond_82

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v9, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    move-object v8, v4

    check-cast v8, LX/0Ys3;

    iget-object v11, v8, LX/0Ys3;->A00:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v8, :cond_81

    invoke-virtual {v8, v1, v2}, Lcom/instagram/casting/model/CachedDeviceEntry;->A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_8c

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_81
    iget-object v9, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v9, v8, :cond_8d

    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_26

    :cond_82
    instance-of v1, v4, LX/0YsI;

    if-eqz v1, :cond_88

    move-object v2, v4

    check-cast v2, LX/0YsI;

    iget-object v1, v2, LX/0YsI;->A00:LX/0ck7;

    iput-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/0ck7;

    iget-object v1, v2, LX/0YsI;->A01:Ljava/lang/Exception;

    if-eqz v1, :cond_83

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    goto :goto_22

    :cond_83
    iget-boolean v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    if-eqz v1, :cond_86

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_84
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v1}, LX/0gda;->A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/instagram/casting/model/CachedDeviceEntry;->A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v11

    :cond_85
    invoke-virtual {v8, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_86
    iget-object v1, v2, LX/0YsI;->A02:Ljava/util/List;

    goto :goto_20

    :cond_87
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z

    invoke-static {v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-boolean v13, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    const/16 v20, 0x1

    :goto_22
    move-object/from16 v11, v16

    :goto_23
    const/4 v15, 0x1

    goto :goto_29

    :cond_88
    instance-of v1, v4, LX/0YsC;

    if-eqz v1, :cond_8b

    move-object v12, v4

    check-cast v12, LX/0YsC;

    iget-wide v8, v12, LX/0YsC;->A00:J

    iget-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01:J

    cmp-long v11, v8, v1

    if-nez v11, :cond_8d

    iget-boolean v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0S:Z

    iget-boolean v1, v12, LX/0YsC;->A01:Z

    if-ne v2, v1, :cond_89

    const/4 v15, 0x0

    if-eqz v20, :cond_8a

    :cond_89
    const/4 v15, 0x1

    :cond_8a
    iput-boolean v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0S:Z

    goto :goto_28

    :cond_8b
    instance-of v1, v4, LX/0Yrg;

    if-nez v1, :cond_8d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_24
    move/from16 v1, v20

    const/16 v20, 0x0

    if-eqz v1, :cond_8d

    :cond_8c
    :goto_25
    const/16 v20, 0x1

    :cond_8d
    :goto_26
    move/from16 v15, v20

    goto :goto_28

    :cond_8e
    if-eqz v15, :cond_91

    :cond_8f
    :goto_27
    const/4 v15, 0x1

    :cond_90
    :goto_28
    move-object/from16 v11, v16

    goto :goto_29

    :cond_91
    const/4 v15, 0x0

    goto :goto_28

    :goto_29
    invoke-static {v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z

    move-result v1

    if-nez v1, :cond_92

    const/4 v1, 0x0

    if-eqz v20, :cond_93

    :cond_92
    const/4 v1, 0x1

    :cond_93
    if-nez v15, :cond_94

    if-eqz v1, :cond_96

    :cond_94
    invoke-static {v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    if-eqz v1, :cond_96

    iget-object v2, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_96

    iget-object v15, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/0ck7;

    if-eqz v15, :cond_96

    iget-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02:J

    iput-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01:J

    iget-object v14, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    iget-wide v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v12, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v12}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_95

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v12}, LX/0gda;->A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_95
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v12, LX/0YrI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0YrI;->A00:J

    iput-wide v1, v12, LX/0YrI;->A01:J

    iput-object v15, v12, LX/0YrI;->A02:LX/0ck7;

    iput-object v13, v12, LX/0YrI;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v12}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    iget-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v8, v1, v12

    if-nez v8, :cond_58

    if-eqz v10, :cond_97

    move-object v1, v4

    check-cast v1, LX/0YsG;

    iget-object v1, v1, LX/0YsG;->A00:LX/0rok;

    if-eqz v1, :cond_97

    invoke-interface {v1}, LX/0rok;->ELS()Z

    move-result v1

    if-nez v1, :cond_97

    goto/16 :goto_b

    :cond_97
    if-eqz v11, :cond_58

    iget-object v8, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_99

    iget-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v10, :cond_98

    check-cast v4, LX/0YsG;

    if-eqz v4, :cond_98

    iget-object v1, v4, LX/0YsG;->A00:LX/0rok;

    move-object/from16 v16, v1

    :cond_98
    move-object/from16 v1, v16

    invoke-interface {v8, v2, v11, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_99
    iget-object v4, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0J:LX/1aXn;

    iget-wide v1, v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :goto_2b
    return-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_9a
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/01uh;

    if-eqz v0, :cond_9b

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9b
    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    invoke-interface {v0, v5}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    invoke-interface {v0, v5}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/01uh;

    if-eqz v0, :cond_9c

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9c
    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    invoke-interface {v0, v5}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    invoke-interface {v0, v5}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    throw v2

    :pswitch_3a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9e

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9d
    invoke-static {v9}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_2c
    if-eqz v0, :cond_9f

    goto/16 :goto_30

    :cond_9e
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;

    iget-object v1, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOnTv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9f

    iget-object v5, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v3, LX/0ond;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0ond;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9d

    return-object v7

    :cond_9f
    const/4 v4, 0x0

    goto/16 :goto_30

    :pswitch_3b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_a1

    if-eq v3, v5, :cond_a0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_a0
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v4, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/0UAB;

    const/4 v1, 0x0

    new-instance v3, LX/0hm2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hm2;->A00:LX/0fTo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0ond;->A00:I

    goto :goto_2d

    :cond_a1
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v4, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/0UAB;

    iget-object v1, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0HF0;

    iget-object v1, v1, LX/0HF0;->A00:LX/1aYm;

    invoke-static {v1}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v1

    new-instance v3, LX/0hm1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hm1;->A00:LX/0Y3N;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0ond;->A00:I

    :goto_2d
    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_3c
    iget-object v7, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_a2

    :try_start_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_a2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fCu;

    iget-object v4, v1, LX/0fCu;->A05:LX/0UAB;

    const/4 v3, 0x7

    new-instance v1, LX/0FMb;

    invoke-direct {v1, v3, v5}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v1

    iput-object v5, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ond;->A00:I

    invoke-static {v0, v1, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a3

    return-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_a3
    :goto_2e
    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A04:LX/01uh;

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_36

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A04:LX/01uh;

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ond;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_a4

    :try_start_c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_36
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_a4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v4, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cuy;

    iput v1, v0, LX/0ond;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0cuy;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Loading the next notes tray page failed"

    const-string v0, "NotesTrayPageLoader"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_3e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v6, v0, LX/0ond;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v3, 0x22

    new-instance v1, LX/0omp;

    invoke-direct {v1, v6, v5, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v1, LX/0omp;

    invoke-direct {v1, v6, v5, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput v7, v0, LX/0ond;->A00:I

    invoke-static {v0, v1}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    if-ne v0, v2, :cond_be

    return-object v2

    :cond_a5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_3f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a6
    :goto_30
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v8

    sget-object v13, LX/007O;->A07:LX/007O;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "PENDING"

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a8

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a8

    move-object v6, v1

    :cond_a8
    check-cast v6, LX/07wA;

    iget-object v5, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_e
    iget-object v1, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81126d007167d0L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JmO;

    if-eqz v1, :cond_a9

    iget-object v1, v1, LX/0JmO;->A01:LX/02qy;

    goto :goto_31

    :cond_a9
    const/16 v1, 0x2c

    new-instance v2, LX/0dWe;

    invoke-direct {v2, v6, v1}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v14, LX/0hId;->A00:LX/0g0y;

    const/16 v1, 0x36f

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    sget-object v11, LX/00CB;->A05:LX/00CB;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-virtual/range {v10 .. v19}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0T(LX/00CB;LX/0Nbo;LX/007O;LX/0g0y;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LHH;

    invoke-direct {v1, v6, v13, v10, v12}, LX/0LHH;-><init>(LX/07wA;LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0NAF;)V

    invoke-static {v1, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_aa
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ab

    check-cast v1, LX/0JmO;

    iget-object v1, v1, LX/0JmO;->A01:LX/02qy;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_31
    monitor-exit v5

    iput v4, v0, LX/0ond;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a6

    return-object v3

    :cond_ab
    :try_start_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_af

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ac
    check-cast v9, LX/0igd;

    iget-object v2, v9, LX/0igd;->A01:LX/0qmu;

    instance-of v1, v2, LX/0igU;

    if-eqz v1, :cond_ad

    iget-object v2, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/021X;

    :goto_32
    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_36

    :cond_ad
    instance-of v1, v2, LX/0igV;

    if-nez v1, :cond_ae

    sget-object v1, LX/0igW;->A00:LX/0igW;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ae

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_ae
    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/021X;

    goto :goto_32

    :cond_af
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v1

    iput v4, v0, LX/0ond;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_ac

    return-object v3

    :pswitch_41
    iget-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b0

    goto :goto_33

    :cond_b0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v2, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    iget-object v1, v2, LX/0UUK;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v2, v2, LX/0UUK;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0ond;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0ond;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b1

    return-object v7

    :goto_33
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b1
    check-cast v9, LX/0gJn;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    iget-object v7, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UUK;

    if-eqz v9, :cond_b5

    :try_start_11
    invoke-static {v7, v9}, LX/0UUK;->A01(LX/0UUK;LX/0gJn;)LX/0gJn;

    move-result-object v8

    iget-object v2, v7, LX/0UUK;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0UUK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v1}, LX/0zaG;->A00(LX/0gJn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0zaG;

    move-result-object v9

    instance-of v1, v9, LX/0jag;

    if-nez v1, :cond_b2

    instance-of v1, v9, LX/0jbc;

    if-nez v1, :cond_b2

    instance-of v1, v9, LX/0jc7;

    const/4 v10, 0x0

    if-eqz v1, :cond_b3

    :cond_b2
    const/4 v10, 0x1

    :cond_b3
    const/16 v6, 0x10

    new-instance v5, LX/0TUS;

    invoke-direct/range {v5 .. v10}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v5}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/0gJn;->A0G:Ljava/util/Map;

    invoke-static {v6}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b4

    iget-boolean v1, v7, LX/0UUK;->A0M:Z

    if-nez v1, :cond_b4

    iput-boolean v4, v7, LX/0UUK;->A0M:Z

    new-instance v2, LX/0jcG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jcG;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    :cond_b4
    iget-boolean v1, v7, LX/0UUK;->A0P:Z

    if-nez v1, :cond_be

    iput-boolean v4, v7, LX/0UUK;->A0P:Z

    iget-object v5, v7, LX/0UUK;->A00:LX/03hL;

    iget-object v4, v8, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v3, v7, LX/0UUK;->A06:Ljava/lang/String;

    sget-object v2, LX/09uh;->A0F:LX/09uh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v5, v1, v4, v3}, LX/03hL;->A0A(LX/09uh;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_b5
    const/4 v1, 0x0

    new-instance v2, LX/0jfe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0jfe;->A00:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-static {v2, v7}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto/16 :goto_36
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_2
    iget-object v2, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    const/4 v0, 0x0

    new-instance v1, LX/0jfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jfe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto/16 :goto_36

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b6

    :try_start_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_34
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_b6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v5, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v5, LX/01uh;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v4, LX/0231;

    invoke-direct {v4, v5, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0ond;->A00:I

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v4, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b7

    return-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_b7
    :goto_34
    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_36

    :catchall_5
    move-exception v1

    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

    :pswitch_43
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c0

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b8
    iget-object v5, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dDP;

    iget-object v1, v5, LX/0dDP;->A00:Landroid/app/Dialog;

    if-nez v1, :cond_be

    iget-object v1, v5, LX/0dDP;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_be

    iget-object v1, v5, LX/0dDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e1N;

    invoke-virtual {v1}, LX/0e1N;->A00()Z

    move-result v1

    if-eqz v1, :cond_be

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    iget-object v2, v1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v5, LX/0dDP;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v12, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/4 v10, 0x0

    if-eqz v0, :cond_bf

    iget-object v7, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_35
    iget-object v0, v2, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_b9

    iget-object v0, v0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v10, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :cond_b9
    iget-object v0, v5, LX/0dDP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    const/16 v0, 0x8

    new-instance v2, LX/0WWb;

    invoke-direct {v2, v9, v0}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v9, LX/0TWr;

    invoke-direct {v9, v5, v1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x85

    new-instance v11, LX/0TWr;

    invoke-direct {v11, v5, v1, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v8, LX/0UWF;

    invoke-direct {v8, v5, v1, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_be

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_be

    if-eqz v10, :cond_be

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v4}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0WWb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_ba

    const v0, 0x7f081869

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_ba
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    iput-object v12, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v4, v11, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v10}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0C7S;->A0O:Z

    const/4 v1, 0x4

    new-instance v0, LX/0biL;

    invoke-direct {v0, v6, v9, v1}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    const/4 v1, 0x0

    new-instance v0, LX/0bhP;

    invoke-direct {v0, v1, v6, v8, v4}, LX/0bhP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v7, :cond_bb

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_bb

    iput-object v7, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    :cond_bb
    if-eqz v6, :cond_bc

    invoke-virtual {v2, v6}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_bc
    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v2

    if-eqz v13, :cond_bd

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_bd

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_bd
    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v2, v5, LX/0dDP;->A00:Landroid/app/Dialog;

    iget-object v0, v5, LX/0dDP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_be
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bf
    move-object v7, v10

    goto/16 :goto_35

    :cond_c0
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDP;

    iget-object v4, v1, LX/0dDP;->A04:LX/0fCs;

    iput v3, v0, LX/0ond;->A00:I

    const-wide/16 v1, 0x5dc

    iget-object v6, v4, LX/0fCs;->A06:LX/1aYl;

    const/4 v9, 0x0

    if-eqz v6, :cond_b8

    const/16 v5, 0x1c

    new-instance v4, LX/0S85;

    invoke-direct {v4, v6, v9, v5}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b8

    return-object v7

    :pswitch_44
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c1

    goto :goto_37

    :cond_c1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v1, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fCs;

    iget-object v2, v1, LX/0fCs;->A04:LX/1aXn;

    iget-object v1, v0, LX/0ond;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cIV;

    iput v4, v0, LX/0ond;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_c2

    return-object v7

    :goto_37
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c2
    check-cast v9, Ljava/io/File;

    if-eqz v9, :cond_c4

    iget-object v0, v0, LX/0ond;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fCs;

    iget-object v0, v0, LX/0fCs;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0C8I;

    invoke-virtual {v0, v9}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_5

    :cond_c3
    invoke-static {v9, v0}, LX/0ond;->A01(Ljava/lang/Object;LX/0ond;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v4, v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0B:LX/0UAB;

    const/4 v2, 0x0

    new-instance v1, LX/0onA;

    invoke-direct {v1, v5, v2}, LX/0onA;-><init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;LX/0NAF;)V

    new-instance v5, LX/00yK;

    invoke-direct {v5, v1, v4}, LX/00yK;-><init>(LX/1aXn;LX/0rla;)V

    iget-object v4, v0, LX/0ond;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0STv;

    invoke-direct {v1, v4, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0ond;->A00:I

    invoke-virtual {v5, v1, v0}, LX/00yK;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c5

    :cond_c4
    return-object v3

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ond;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c3

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :catch_3
    move-exception v1

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :catch_4
    move-exception v1

    const-string v0, "read"

    goto :goto_38

    :catch_5
    move-exception v1

    const-string v0, "oom"

    :goto_38
    invoke-static {v0, v1}, Lcom/instagram/quicksnap/util/nux/QuickSnapReactionsNuxAnimationLoader$Companion;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_6
    move-exception v1

    throw v1

    :cond_c6
    const/4 v0, 0x0

    return-object v0

    :catchall_6
    :try_start_16
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v0

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A01(Ljava/lang/Exception;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v7

    return-object v7

    :cond_c7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_13
        :pswitch_36
        :pswitch_37
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_45
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_17
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_3a
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_3b
        :pswitch_1e
        :pswitch_1f
        :pswitch_3c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3e
        :pswitch_3d
        :pswitch_3f
        :pswitch_26
        :pswitch_40
        :pswitch_4
        :pswitch_5
        :pswitch_27
        :pswitch_28
        :pswitch_41
        :pswitch_29
        :pswitch_2a
        :pswitch_42
        :pswitch_2b
        :pswitch_2c
        :pswitch_6
        :pswitch_43
        :pswitch_2d
        :pswitch_2e
        :pswitch_7
        :pswitch_44
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
