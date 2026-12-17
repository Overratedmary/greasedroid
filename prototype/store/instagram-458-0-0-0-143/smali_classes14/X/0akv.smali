.class public final LX/0akv;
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

    iput p3, p0, LX/0akv;->$t:I

    iput-object p2, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0akv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0akv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0akv;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0akv;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0akv;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0akv;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0akv;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0akv;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0akv;->A02:Ljava/lang/Object;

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
    iput p4, p0, LX/0akv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0akv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0akv;->A02:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0akv;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;
    .locals 1

    new-instance v0, LX/0akv;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0akv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0akv;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0akv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0akv;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_20
    iget-object v4, p0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, p0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wy1;

    iget v7, p0, LX/0akv;->A00:I

    const/16 v8, 0x20

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v1, p0, LX/0akv;->A00:I

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v1, p0, LX/0akv;->A00:I

    const/16 v0, 0x23

    :goto_0
    new-instance v3, LX/0akv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0akv;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0NAF;II)V

    iput-object p1, v3, LX/0akv;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_24
    iget-object v4, p0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, p0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wy1;

    iget v7, p0, LX/0akv;->A00:I

    const/16 v8, 0x24

    :goto_1
    new-instance v3, LX/0akv;

    invoke-direct/range {v3 .. v8}, LX/0akv;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;II)V

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_27
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_5

    :pswitch_33
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_38
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_3a
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_2
    new-instance v3, LX/0akv;

    invoke-direct {v3, v1, p2, v0}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_3
    new-instance v3, LX/0akv;

    invoke-direct {v3, v1, p2, v0}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0akv;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0akv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_4
    invoke-static {v2, v1, p2, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v3

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_5
    invoke-static {v1, v2, p2, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v3

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_6

    :pswitch_46
    iget-object v1, p0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_6
    new-instance v3, LX/0akv;

    invoke-direct {v3, p2, v1, v0}, LX/0akv;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0akv;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0akv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akv;

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_0
    new-instance v1, LX/0akv;

    invoke-direct {v1, v2, p2, v0}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0akv;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v10, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_8d

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GU9;

    iget-object v1, v6, LX/0GU9;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0aiu;

    invoke-direct {v2, v6, v3, v1, v9}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0akv;->A00:I

    invoke-static {v5, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_1
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_8d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wy1;

    iget-boolean v1, v3, LX/0Wy1;->A08:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v3, LX/0Wy1;->A04:Ljava/lang/String;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v8, :cond_8c

    return-object v8

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RVO;

    iget-object v1, v0, LX/0RVO;->A06:LX/0wpU;

    iget-object v0, v0, LX/0RVO;->A03:LX/056M;

    iget-object v0, v0, LX/0MGE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wpU;->FGt(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_89

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v4, v0, LX/0akv;->A00:I

    invoke-static {v2, v0}, LX/0tPO;->A00(Ljava/time/Duration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_3
    iget-object v8, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v5, LX/0YdB;

    invoke-direct {v5, v8, v2}, LX/0YdB;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mZD;

    iget-object v2, v4, LX/0mZD;->A01:LX/0fL8;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, LX/0fL8;->A01(LX/0pVh;)V

    :cond_4
    const/4 v2, 0x6

    new-instance v3, LX/0TSx;

    invoke-direct {v3, v5, v4, v2}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0akv;->A00:I

    invoke-static {v0, v3, v8}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q8D;

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I()LX/1aYm;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G()LX/1aYm;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0akz;

    invoke-direct {v2, v5, v3}, LX/0akz;-><init>(ILX/0NAF;)V

    invoke-static {v2, v8, v7, v6, v4}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    iget-object v3, v0, LX/0akv;->A02:Ljava/lang/Object;

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v3, v5}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/0akv;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_5
    iget-object v6, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0ZiS;

    invoke-direct {v2, v6}, LX/0ZiS;-><init>(LX/0ltr;)V

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KEw;

    invoke-virtual {v4, v2}, LX/0KEw;->A0E(LX/0QEg;)V

    const/4 v2, 0x0

    new-instance v3, LX/0SUx;

    invoke-direct {v3, v4, v2}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0akv;->A00:I

    invoke-static {v0, v3, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akv;->A00:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_9

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v14, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0p1t;

    iget-object v10, v13, LX/0p1t;->A01:Landroid/graphics/PointF;

    :cond_6
    iget v11, v10, Landroid/graphics/PointF;->x:F

    const-wide v4, -0x402ccccccccccccdL    # -0.3

    const-wide v2, 0x3fd3333333333333L    # 0.3

    sget-object v6, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v6, v4, v5, v2, v3}, LX/04dk;->A01(DD)D

    move-result-wide v7

    double-to-float v12, v7

    add-float/2addr v11, v12

    iget v7, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v4, v5, v2, v3}, LX/04dk;->A01(DD)D

    move-result-wide v2

    double-to-float v4, v2

    add-float/2addr v7, v4

    invoke-static {v11, v7}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v15

    iget v3, v15, Landroid/graphics/PointF;->x:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    const v2, 0x3f666666    # 0.9f

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_6

    iget v3, v15, Landroid/graphics/PointF;->y:F

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_6

    iget v8, v13, LX/0p1t;->A00:F

    :cond_7
    const-wide v4, -0x4036666666666666L    # -0.2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v6, v4, v5, v2, v3}, LX/04dk;->A01(DD)D

    move-result-wide v2

    double-to-float v7, v2

    add-float/2addr v7, v8

    const v2, 0x3e19999a    # 0.15f

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_7

    const v2, 0x3f266666    # 0.65f

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_7

    const/16 v3, 0x4b0

    const/16 v2, 0x640

    invoke-virtual {v6, v3, v2}, LX/04dk;->A06(II)I

    move-result v5

    const/4 v4, 0x0

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v3, v5, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v17, 0x5

    new-instance v12, LX/1Lrn;

    move/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v9, v0, LX/0akv;->A00:I

    invoke-static {v2, v0, v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v1, :cond_5

    return-object v1

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v4, 0x3e8

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v5, LX/03IL;

    invoke-direct {v5, v2, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v4, v3}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v5, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/16 v4, 0x3e8

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v5, LX/03IL;

    invoke-direct {v5, v2, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0fmT;

    invoke-direct {v2, v4, v3}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0akv;->A00:I

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    move-object v3, v5

    move-object v4, v0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0akv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_c
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SQO;

    sget v2, LX/0SQO;->A04:I

    iget-wide v5, v3, LX/0SQO;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_89

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TCO;

    iget-object v2, v6, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYI;

    iget-object v5, v2, LX/0XYI;->A06:LX/1aYm;

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0STC;

    invoke-direct {v2, v4, v6, v3}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0akv;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SZn;

    iget-object v6, v7, LX/0SZn;->A0A:LX/0q8D;

    iget-object v5, v7, LX/0SZn;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v4, LX/0EXF;

    invoke-direct {v4, v7, v3, v2}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0akv;->A00:I

    const/16 v3, 0x14

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v4, v5, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x7e

    new-instance v2, LX/0SRY;

    invoke-direct {v2, v4, v3}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v5, LX/0aZO;

    invoke-direct {v5, v2, v6}, LX/0aZO;-><init>(LX/0q8D;I)V

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v4, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0aZO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x48e

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v5, LX/0aZO;

    invoke-direct {v5, v3, v2}, LX/0aZO;-><init>(LX/0q8D;I)V

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v4, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0aZO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    sget-object v4, LX/0U7A;->A02:LX/0U7A;

    goto :goto_3

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    sget-object v4, LX/0U7A;->A03:LX/0U7A;

    :goto_3
    invoke-virtual {v2, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rxj;

    iget-object v2, v3, LX/0Rxj;->A02:LX/0czn;

    if-eqz v2, :cond_f

    invoke-interface {v2, v4}, LX/0czn;->Fev(LX/0U7A;)V

    :cond_f
    iget-object v2, v3, LX/0Rxj;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;

    iput v5, v0, LX/0akv;->A00:I

    iget-object v2, v2, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCanvasCropComponentController;->A00:Landroid/widget/FrameLayout;

    check-cast v2, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;

    if-eqz v2, :cond_89

    invoke-virtual {v2, v4, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/AvatarCropImageLayout;->A08(LX/0U7A;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akv;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_11

    if-ne v3, v5, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    iget-object v5, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xd

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_11
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GXE;

    sget-object v2, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v2, v3, LX/0GXE;->A0T:LX/0Ul8;

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iput v5, v0, LX/0akv;->A00:I

    iget-object v3, v2, LX/0Ul8;->A01:Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;

    iget v2, v2, LX/0Ul8;->A00:I

    invoke-virtual {v3, v4, v0, v2}, Lcom/meta/metaai/voicecard/conversationstarters/service/MetaAiConversationStartersNetworkService;->A00(Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    return-object v1

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v5, LX/08An;

    invoke-direct {v5, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0aZi;

    invoke-direct {v2, v6, v4, v3}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/0fZj;

    iget-object v5, v2, LX/0fZj;->A07:LX/0q8D;

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v4, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0akv;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GXE;

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iput-object v7, v1, LX/0GXE;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0GXE;->A0L:LX/0dAN;

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-interface {v0, v7}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateSharedCallId(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_13
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0d:LX/1aYm;

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0akv;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q8D;

    invoke-virtual {v3}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H()LX/1aYm;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0SUG;

    invoke-direct {v2, v3}, LX/0SUG;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v4, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GXE;

    sget-object v2, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v4, v3, LX/0GXE;->A0h:LX/0UAB;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ZnF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZnF;->A00:LX/0UVk;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0akv;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akv;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v5, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    iget-object v5, v0, LX/0akv;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x12

    invoke-static {v4, v5, v3, v2}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v2

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_15
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXE;

    sget-object v2, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v3, v4, LX/0GXE;->A0N:Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iget-object v2, v4, LX/0GXE;->A0j:LX/021X;

    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00(LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_14

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v11, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    iget-object v12, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Wyv;

    :cond_17
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0Wry;

    const/4 v0, 0x0

    if-eqz v8, :cond_1b

    iget-object v1, v8, LX/0Wry;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeR;

    iget-object v13, v3, LX/0XeR;->A00:LX/0Wyv;

    if-eqz v13, :cond_19

    iget-object v2, v13, LX/0Wyv;->A04:Ljava/lang/String;

    :goto_5
    iget-object v1, v12, LX/0Wyv;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v1, v7

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyv;

    const/16 v34, 0x0

    iget-object v2, v1, LX/0Wyv;->A04:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/0Wyv;->A0C:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/0Wyv;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/0Wyv;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/0Wyv;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0Wyv;->A02:LX/0UDz;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/0Wyv;->A03:LX/0ULa;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0Wyv;->A0E:LX/017L;

    move-object/from16 v18, v2

    iget-boolean v15, v1, LX/0Wyv;->A0F:Z

    iget-object v14, v1, LX/0Wyv;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0Wyv;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Wyv;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0Wyv;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0Wyv;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/0Wyv;->A00:LX/0caG;

    invoke-static/range {v35 .. v35}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v17, LX/0Wyv;

    move-object/from16 v25, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v18

    move/from16 v33, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v22, v35

    invoke-direct/range {v17 .. v33}, LX/0Wyv;-><init>(LX/0caG;LX/0Wyv;LX/0UDz;LX/0ULa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;Z)V

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0XeR;

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v33, v10

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v34}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    :cond_18
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_19
    move-object v2, v0

    goto :goto_5

    :cond_1a
    iget-object v2, v8, LX/0Wry;->A00:Ljava/lang/String;

    iget-boolean v1, v8, LX/0Wry;->A02:Z

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Wry;

    invoke-direct {v0, v2, v6, v1}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1b
    invoke-interface {v11, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1d

    :cond_1c
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v4, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wyv;

    iput v10, v0, LX/0akv;->A00:I

    sget-object v2, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/0vBb;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01(LX/0Wyv;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_16

    return-object v1

    :cond_1d
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v0, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyv;

    iget-object v1, v0, LX/0Wyv;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A01(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x3

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/16 v3, 0x1e

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v5, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0akv;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/0UCU;

    iput-object v7, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06:LX/0UCU;

    goto/16 :goto_8

    :cond_20
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iput-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v1, :cond_1f

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyv;

    iget-object v4, v2, LX/0Wyv;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0Wyv;->A0A:Ljava/lang/String;

    sget-object v2, LX/0UEk;->A02:LX/0UEk;

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyv;

    iget-object v4, v2, LX/0Wyv;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0Wyv;->A0A:Ljava/lang/String;

    sget-object v2, LX/0UEk;->A0A:LX/0UEk;

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/0UCU;

    iput-object v7, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/0UCU;

    goto/16 :goto_8

    :cond_22
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iput-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v1, :cond_21

    return-object v1

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v3, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wyv;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_89

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v2, LX/0iQ7;->A02:LX/0iQ7;

    if-ne v3, v2, :cond_89

    iget-object v2, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v5, LX/0Wyv;->A04:Ljava/lang/String;

    iput v8, v0, LX/0akv;->A00:I

    iget-object v2, v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v2, v3, v4, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, LX/0UCU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v7, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/0UCU;

    goto/16 :goto_8

    :cond_24
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iput-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v1, :cond_23

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_89

    iget-object v4, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wyv;

    iget-object v3, v2, LX/0Wyv;->A04:Ljava/lang/String;

    iput v6, v0, LX/0akv;->A00:I

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v2, v3, v5, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LX/0LP1;

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/0XlI;

    const-string v3, "query_end"

    invoke-static {v0}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a31fe

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_27

    check-cast v7, LX/03si;

    iget-object v5, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0XeS;

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_26
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_25

    return-object v1

    :cond_27
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WfB;

    if-eqz v2, :cond_29

    const-string v1, "backdrop_suggestions_fetch_success"

    invoke-static {v2, v1}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07:LX/021X;

    :cond_2a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_1d

    :cond_2b
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iput v4, v0, LX/0akv;->A00:I

    sget-object v2, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    const/16 v2, 0xa

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_28

    return-object v1

    :cond_2c
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WfB;

    if-eqz v1, :cond_89

    const-string v0, "backdrop_suggestions_fetch_failure"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, LX/0LP1;

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/0XlI;

    const-string v0, "query_end"

    invoke-virtual {v1, v0}, LX/0XlI;->A05(Ljava/lang/String;)V

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_30

    check-cast v7, LX/03si;

    iget-object v5, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0XeS;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v3, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_2f
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v6, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput v9, v0, LX/0akv;->A00:I

    const/4 v3, 0x0

    sget-object v2, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    invoke-virtual {v6, v4, v5, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2e

    return-object v1

    :cond_30
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    check-cast v7, LX/04mB;

    iget-object v0, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto/16 :goto_1d

    :pswitch_21
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wy1;

    iget-object v6, v1, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v4, v1, LX/0Wy1;->A01:LX/0ULa;

    iget v9, v0, LX/0akv;->A00:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0Wy1;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05(LX/0ULa;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0aZe;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_33

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_8c

    check-cast v7, LX/03si;

    if-eqz v7, :cond_8c

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_33
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wy1;

    iget-boolean v2, v4, LX/0Wy1;->A08:Z

    if-eqz v2, :cond_8c

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v2, v4, LX/0Wy1;->A04:Ljava/lang/String;

    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_32

    return-object v1

    :pswitch_23
    iget-object v8, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v8, LX/017L;

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    iget v5, v0, LX/0akv;->A00:I

    :cond_34
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Wta;

    if-nez v3, :cond_35

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_1d

    :cond_35
    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wy1;

    iget-object v2, v0, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Wy1;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00(LX/0Wta;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/util/List;I)LX/0Wta;

    move-result-object v0

    goto :goto_6

    :pswitch_24
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wy1;

    iget-object v9, v1, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v7, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0M:Z

    iget-object v2, v1, LX/0Wy1;->A01:LX/0ULa;

    iget v5, v0, LX/0akv;->A00:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0Wy1;->A03:Ljava/lang/String;

    iget-object v4, v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:LX/0XLK;

    const/4 v1, 0x0

    invoke-static {v8, v9}, LX/0Xrp;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;)LX/08K2;

    move-result-object v6

    iget-object v2, v2, LX/0ULa;->A00:Ljava/lang/String;

    const-string v0, "intent"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "num_images"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6, v7}, LX/0BRb;->A1K(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v5

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_38

    const/4 v0, 0x5

    if-eq v1, v0, :cond_37

    const/4 v1, 0x0

    :cond_36
    :goto_7
    const-string v0, "sub_entrypoint"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0BRb;->A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Vqi;->A00()LX/0YPk;

    move-result-object v2

    iget-object v1, v2, LX/0YPk;->A01:LX/06ui;

    const-string v0, "params"

    invoke-virtual {v1, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YPk;->A00:Z

    invoke-static {v1, v3, v4}, LX/0BRb;->A1L(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YPk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, v3, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    invoke-virtual {v0, v9}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v7, LX/0aZe;

    invoke-direct/range {v7 .. v13}, LX/0aZe;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0q8D;I)V

    return-object v7

    :cond_37
    const-string v1, "RECEIVER_STICKER_MIMICRY"

    goto :goto_7

    :cond_38
    const-string v1, "SENDER_STICKER_MIMICRY"

    goto :goto_7

    :pswitch_25
    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v5, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TlU;

    iget-object v2, v5, LX/0TlU;->A0G:LX/0GXI;

    if-nez v2, :cond_3b

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v4, v2, LX/0GXI;->A0D:LX/1aYm;

    const/16 v2, 0x27

    new-instance v3, LX/0aZu;

    invoke-direct {v3, v5, v2}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0akv;->A00:I

    invoke-interface {v4, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TlU;

    iget-object v3, v7, LX/0TlU;->A0A:LX/0GT7;

    const-string v2, "editViewModel"

    const/4 v6, 0x0

    if-nez v3, :cond_3c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v5, v3, LX/0GT7;->A0H:LX/1aYm;

    iget-object v4, v3, LX/0GT7;->A0I:LX/1aYm;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    new-instance v2, LX/0aky;

    invoke-direct {v2, v7, v3, v6, v8}, LX/0aky;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_1d

    :cond_3e
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wyr;

    iget-boolean v2, v2, LX/0Wyr;->A0B:Z

    if-eqz v2, :cond_89

    iput v3, v0, LX/0akv;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    :pswitch_28
    iget-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    iget-object v3, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v7, v3, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_40
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GT8;

    iget-object v3, v2, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v2, LX/0GT8;->A03:LX/0dAN;

    iput-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03(LX/0dAN;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v1, :cond_3f

    return-object v1

    :pswitch_29
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    move-object v6, v7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GT7;

    iget-object v1, v3, LX/0GT7;->A01:LX/0WfB;

    if-eqz v2, :cond_47

    if-eqz v1, :cond_42

    const-string v0, "ent_conversion_success"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_42
    iget-object v0, v3, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v2, :cond_44

    :cond_43
    const-string v2, ""

    if-eqz v0, :cond_45

    :cond_44
    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :cond_45
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {v3, v2}, LX/0GT7;->A04(LX/0GT7;Ljava/lang/String;)V

    return-object v6

    :cond_46
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT7;

    iget-object v3, v1, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v1, LX/0GT7;->A01:LX/0WfB;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06(Landroid/graphics/Bitmap;LX/0WfB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_41

    return-object v8

    :cond_47
    if-eqz v1, :cond_8c

    const-string v0, "ent_conversion_failure"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    return-object v6

    :pswitch_2a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_49

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2h;

    iget-object v1, v1, LX/0R2h;->A01:LX/0GT6;

    iget-object v4, v1, LX/0GT6;->A0O:LX/0rla;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0aZu;

    invoke-direct {v1, v3, v2}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0akv;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_48

    return-object v8

    :pswitch_2b
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2h;

    iget-object v1, v1, LX/0R2h;->A01:LX/0GT6;

    iget-object v4, v1, LX/0GT6;->A0K:LX/0q8D;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0aZu;

    invoke-direct {v1, v3, v2}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0akv;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2c
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_4b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_4c

    check-cast v7, LX/03si;

    iget-object v6, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v7, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    sget-object v4, LX/0ZyU;->A00:LX/0ZyU;

    const/4 v5, 0x0

    new-instance v3, LX/0XeT;

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GT6;

    invoke-static {v3, v0, v5}, LX/0GT6;->A02(LX/0XeT;LX/0GT6;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GT6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0da6;

    invoke-interface {v0}, LX/0da6;->F1L()V

    goto/16 :goto_1d

    :cond_4b
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    iget-object v1, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v9, v0, LX/0akv;->A00:I

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-virtual {v1, v2, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4a

    return-object v8

    :cond_4c
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_4d

    iget-object v3, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GT6;

    check-cast v7, LX/04mB;

    iget-object v2, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v9}, LX/0GT6;->A04(LX/0GT6;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GT6;

    iget-object v7, v6, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XeT;

    iget-object v1, v4, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_9
    sget-object v1, LX/0ZyV;->A00:LX/0ZyV;

    invoke-virtual {v7, v1, v3}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/0cab;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdR;

    iget-object v1, v1, LX/0XdR;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0XeT;

    iget-object v1, v1, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_51

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_a
    iget-object v1, v4, LX/0XeT;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_50

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_b
    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :goto_c
    check-cast v9, LX/0XeT;

    if-eqz v9, :cond_89

    invoke-static {v9, v6}, LX/0GT6;->A00(LX/0XeT;LX/0GT6;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/0XeT;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_4f

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_4f
    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2, v3}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)LX/0pSC;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0aZi;

    invoke-direct {v1, v4, v6, v2}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0pSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_50
    move-object v1, v2

    goto :goto_b

    :cond_51
    move-object v3, v2

    goto :goto_a

    :cond_52
    move-object v9, v2

    goto :goto_c

    :cond_53
    move-object v3, v2

    goto :goto_9

    :pswitch_2e
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    iget-object v4, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/0UEk;->A02:LX/0UEk;

    goto :goto_d

    :pswitch_2f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    iget-object v4, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/0UEk;->A0A:LX/0UEk;

    :goto_d
    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v8, :cond_89

    return-object v8

    :pswitch_30
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v5, :cond_56

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    iget-object v0, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GT6;

    iget-object v0, v0, LX/0GT6;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_55
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    iget-object v4, v1, LX/0GT6;->A00:Landroid/app/Application;

    iget-object v1, v0, LX/0akv;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput v5, v0, LX/0akv;->A00:I

    invoke-static {v4, v3, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_57

    return-object v8

    :cond_56
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_89

    iget-object v1, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    iget-object v1, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput v6, v0, LX/0akv;->A00:I

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    sget-object v1, LX/0sCY;->A00:LX/0sCY;

    invoke-virtual {v2, v7, v1, v0}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/0tbJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_54

    return-object v8

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSE;

    iget-object v5, v2, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v2, LX/0UEk;->A02:LX/0UEk;

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSE;

    iget-object v5, v2, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v2, LX/0UEk;->A0A:LX/0UEk;

    iput v6, v0, LX/0akv;->A00:I

    invoke-virtual {v5, v2, v4, v3, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akv;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_59

    if-ne v3, v4, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    iget-object v5, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1e

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v5, v4, v3}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_59
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iput v4, v0, LX/0akv;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v7, Ljava/lang/String;

    :cond_5b
    iget-object v1, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GSG;

    iget-object v2, v1, LX/0GSG;->A00:LX/0XnE;

    if-nez v7, :cond_5c

    sget-object v1, LX/0URm;->A0T:LX/0URm;

    invoke-static {v1, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    :goto_f
    iget-object v0, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wrz;

    iget-object v2, v0, LX/0Wrz;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Wrz;->A00:Landroid/graphics/Bitmap;

    new-instance v0, LX/0Wrz;

    invoke-direct {v0, v1, v2, v7}, LX/0Wrz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_5c
    sget-object v1, LX/0URm;->A0U:LX/0URm;

    invoke-static {v1, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto :goto_f

    :cond_5d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wrz;

    iget-object v7, v4, LX/0Wrz;->A02:Ljava/lang/String;

    if-nez v7, :cond_5b

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TfV;

    iget-object v3, v2, LX/0TfV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v2, v4, LX/0Wrz;->A00:Landroid/graphics/Bitmap;

    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5a

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akv;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5f

    if-ne v3, v4, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    iget-object v5, v0, LX/0akv;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1f

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v5, v4, v3}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0akv;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_5f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iput v4, v0, LX/0akv;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5e

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_65

    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, LX/0t0h;

    iput-object v7, v4, LX/0TfW;->A05:LX/0t0h;

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TfW;

    iget-object v2, v4, LX/0TfW;->A0M:LX/021X;

    :cond_61
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0TfW;->A05:LX/0t0h;

    const/4 v6, 0x0

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/0t0h;->A02:LX/0UGj;

    :goto_10
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v3, v4, LX/0TfW;->A0P:LX/021X;

    :cond_62
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Xew;

    iget-object v0, v4, LX/0TfW;->A05:LX/0t0h;

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/0t0h;->A04:Ljava/util/List;

    if-eqz v1, :cond_63

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    iget-object v7, v2, LX/0Xew;->A00:Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/0Xew;->A01:Ljava/lang/String;

    iget-boolean v11, v2, LX/0Xew;->A06:Z

    iget-boolean v12, v2, LX/0Xew;->A07:Z

    iget-boolean v13, v2, LX/0Xew;->A05:Z

    iget-object v10, v2, LX/0Xew;->A03:Ljava/util/List;

    iget-boolean v14, v2, LX/0Xew;->A04:Z

    invoke-static/range {v7 .. v14}, LX/0Xew;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Xew;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_1d

    :cond_63
    move-object v9, v6

    goto :goto_11

    :cond_64
    move-object v0, v6

    goto :goto_10

    :cond_65
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TfW;

    iget-object v2, v4, LX/0TfW;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0akv;->A00:I

    iget-object v3, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    sget-object v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/0tbJ;

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_60

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0bgx;->A00:LX/0bgx;

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01:Landroid/content/Context;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/0dAN;

    sget-object v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A09:LX/0tbJ;

    iget-object v6, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v9, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/0vBb;

    goto :goto_12

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0bgx;->A00:LX/0bgx;

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v5, v2, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01:Landroid/content/Context;

    iget-object v7, v2, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/0dAN;

    sget-object v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07:LX/0tbJ;

    iget-object v6, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    :goto_12
    iput v3, v0, LX/0akv;->A00:I

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0bgx;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0dAN;LX/0tbJ;LX/0vBb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_67

    return-object v1

    :cond_66
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    check-cast v7, LX/0ZmZ;

    iget-object v0, v7, LX/0ZmZ;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RgQ;

    iget-object v2, v2, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0Q:LX/0rla;

    const/16 v2, 0x8

    new-instance v4, LX/0aZO;

    invoke-direct {v4, v3, v2}, LX/0aZO;-><init>(LX/0q8D;I)V

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    new-instance v2, LX/0C1f;

    invoke-direct {v2, v3, v5}, LX/0C1f;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0akv;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0aZO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akv;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_69

    if-ne v3, v6, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_89

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iput v8, v0, LX/0akv;->A00:I

    invoke-virtual {v2, v7, v0}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_69
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TgS;

    iget-object v2, v2, LX/0TgS;->A01:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v2

    iput v6, v0, LX/0akv;->A00:I

    invoke-static {v5, v4, v2, v3, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_68

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    iget-object v2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;->A00:Landroid/net/Uri;

    iput v4, v0, LX/0akv;->A00:I

    invoke-static {v2, v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput v4, v0, LX/0akv;->A00:I

    invoke-static {v2, v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_3e
    iget-object v5, v0, LX/0akv;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_6a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0akv;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0akv;->A00:I

    invoke-interface {v3, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v1, :cond_89

    return-object v1

    :cond_6a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    move-object v6, v7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GSE;

    iget-object v1, v4, LX/0GSE;->A02:LX/0WfB;

    if-eqz v2, :cond_70

    const-string v0, "ent_conversion_success"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v2, :cond_6d

    :cond_6c
    const-string v2, ""

    if-eqz v0, :cond_6e

    :cond_6d
    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :cond_6e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-virtual {v4, v2}, LX/0GSE;->A1C(Ljava/lang/CharSequence;)V

    return-object v6

    :cond_6f
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSE;

    iget-object v3, v1, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v1, LX/0GSE;->A02:LX/0WfB;

    iput v4, v0, LX/0akv;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06(Landroid/graphics/Bitmap;LX/0WfB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_6b

    return-object v8

    :cond_70
    const/4 v3, 0x0

    const-string v0, "ent_conversion_failure"

    invoke-static {v1, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v2, v4, LX/0GSE;->A06:LX/0XSA;

    iget-object v1, v4, LX/0GSE;->A00:Landroid/app/Application;

    const v0, 0x7f135a20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XdT;

    invoke-direct {v0, v1, v3}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0XSA;->A01(LX/0XdT;)V

    return-object v6

    :pswitch_40
    iget-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_76

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_72
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Wrz;

    iget-object v2, v1, LX/0Wrz;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_72

    :goto_14
    check-cast v8, LX/0Wrz;

    if-eqz v8, :cond_73

    iget-object v6, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfV;

    iget-object v5, v6, LX/0TfV;->A05:LX/0XnG;

    iget-object v1, v5, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v1, LX/0XdS;->A01:Ljava/util/List;

    invoke-static {v8, v1}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v2

    iget-object v1, v5, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v2, v5, v6, v1}, LX/0TfV;->A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V

    :cond_73
    iget-object v8, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TfV;

    iget-object v10, v8, LX/0TfV;->A05:LX/0XnG;

    iget-object v9, v10, LX/0XnG;->A00:LX/0XdS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_74
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wrz;

    iget-object v1, v0, LX/0Wrz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_74

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_75
    move-object v8, v3

    goto :goto_14

    :cond_76
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TfV;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    iget-object v1, v7, LX/0TfV;->A05:LX/0XnG;

    iget-object v1, v1, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v1, LX/0XdS;->A00:LX/0Wrz;

    if-eqz v1, :cond_77

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    iget-object v1, v7, LX/0TfV;->A05:LX/0XnG;

    iget-object v1, v1, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wvy;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v7, LX/0TfV;->A01:Landroid/app/Application;

    iget-object v1, v1, LX/0Wvy;->A00:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0jFg;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v2, 0x438

    if-le v1, v2, :cond_78

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v2, :cond_78

    invoke-static {v5, v2}, LX/0jFg;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :goto_17
    new-instance v1, LX/0Wrz;

    invoke-direct {v1, v2, v10, v6}, LX/0Wrz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_78
    move-object v2, v5

    goto :goto_17

    :cond_79
    move-object v2, v3

    goto :goto_17

    :cond_7a
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v2, v7, v3, v1}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v2

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_7b
    iput-object v4, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0akv;->A00:I

    invoke-static {v6, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_71

    return-object v8

    :cond_7c
    iget-object v0, v9, LX/0XdS;->A00:LX/0Wrz;

    invoke-static {v0, v6}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v1

    iget-object v0, v10, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v1, v10, v8, v0}, LX/0TfV;->A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V

    const/16 v1, 0x16

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v8, v3, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1d

    :pswitch_41
    iget-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_82

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Wrz;

    iget-object v2, v1, LX/0Wrz;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7e

    :goto_19
    check-cast v8, LX/0Wrz;

    if-eqz v8, :cond_7f

    iget-object v6, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TfW;

    iget-object v3, v6, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v3, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v1, LX/0XdS;->A01:Ljava/util/List;

    invoke-static {v8, v1}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v2

    iget-object v1, v3, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v2, v3, v6, v1}, LX/0TfW;->A00(LX/0XdS;LX/0XnG;LX/0TfW;Ljava/util/List;)V

    :cond_7f
    iget-object v8, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TfW;

    iget-object v10, v8, LX/0TfW;->A06:LX/0XnG;

    iget-object v9, v10, LX/0XnG;->A00:LX/0XdS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wrz;

    iget-object v1, v0, LX/0Wrz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_80

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_81
    move-object v8, v4

    goto :goto_19

    :cond_82
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TfW;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    iget-object v1, v7, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v1, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v1, LX/0XdS;->A00:LX/0Wrz;

    if-eqz v1, :cond_83

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    iget-object v1, v7, LX/0TfW;->A06:LX/0XnG;

    iget-object v1, v1, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wvy;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v7, LX/0TfW;->A01:Landroid/app/Application;

    iget-object v1, v1, LX/0Wvy;->A00:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0jFg;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v2, 0x438

    if-le v1, v2, :cond_84

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v2, :cond_84

    invoke-static {v3, v2}, LX/0jFg;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1c
    new-instance v1, LX/0Wrz;

    invoke-direct {v1, v2, v10, v6}, LX/0Wrz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_84
    move-object v2, v3

    goto :goto_1c

    :cond_85
    move-object v2, v4

    goto :goto_1c

    :cond_86
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    sget-object v2, LX/01sx;->A00:LX/01BK;

    new-instance v1, LX/0aku;

    invoke-direct {v1, v7, v3, v4}, LX/0aku;-><init>(LX/0TfW;Ljava/util/List;LX/0NAF;)V

    iput-object v5, v0, LX/0akv;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0akv;->A00:I

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_7d

    return-object v8

    :cond_87
    iget-object v0, v9, LX/0XdS;->A00:LX/0Wrz;

    invoke-static {v0, v6}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v1

    iget-object v0, v10, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v1, v10, v8, v0}, LX/0TfW;->A00(LX/0XdS;LX/0XnG;LX/0TfW;Ljava/util/List;)V

    const/16 v1, 0x20

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v8, v4, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1d

    :pswitch_42
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0akv;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_88
    iget-object v1, v0, LX/0akv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wi0;

    iget-object v1, v1, LX/0Wi0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0akv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_89
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8a
    invoke-static {v7, v0}, LX/0akv;->A00(Ljava/lang/Object;LX/0akv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wi0;

    iget-object v1, v1, LX/0Wi0;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget v1, v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    int-to-long v4, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_8b

    const-wide/16 v4, 0x0

    :cond_8b
    iput v6, v0, LX/0akv;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_88

    return-object v8

    :cond_8c
    return-object v6

    :cond_8d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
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
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_1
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
        :pswitch_3f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_40
        :pswitch_35
        :pswitch_36
        :pswitch_41
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_42
        :pswitch_3e
        :pswitch_3e
    .end packed-switch
.end method
