.class public final LX/0D5C;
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
.method public constructor <init>(LX/0Yx1;LX/0NAF;LX/1aA8;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0D5C;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0D5C;->A00:I

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0D5C;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1b

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0D5C;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D5C;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D5C;->$t:I

    iput-object p1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0D5C;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0D5C;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0D5C;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/0D5C;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0D5C;->A03:Ljava/lang/Object;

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

    .line 1615724637
    iput p4, p0, LX/0D5C;->$t:I

    .line 1615724638
    iput-object p1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0D5C;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;
    .locals 1

    new-instance v0, LX/0D5C;

    invoke-direct/range {v0 .. v5}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0D5C;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D5C;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p2, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    iput-object p1, v3, LX/0D5C;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Yx1;

    iget v1, p0, LX/0D5C;->A00:I

    iget-object v0, p0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0D5C;-><init>(LX/0Yx1;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0D5C;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_6

    :pswitch_a
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_7

    :pswitch_c
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_6

    :pswitch_d
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_11
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_14
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_2
    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v3, LX/0D5C;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_19
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_1a
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v0, p2}, LX/0D5C;-><init>(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;LX/0NAF;)V

    iput-object p1, v3, LX/0D5C;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_1d
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_1e
    iget-object v3, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v3, v1, v2, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_6

    :pswitch_20
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_21
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_6

    :pswitch_22
    iget-object v3, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v2, v3, v1, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    iput-object p1, v3, LX/0D5C;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_24
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_6

    :pswitch_25
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_6

    :pswitch_26
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_27
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_5

    :pswitch_28
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_7

    :pswitch_29
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_7

    :pswitch_2a
    iget-object v3, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v3, v2, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_5

    :pswitch_2c
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_6

    :pswitch_2d
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_6

    :pswitch_2e
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_6

    :pswitch_2f
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_6

    :pswitch_30
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_6

    :pswitch_31
    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_4
    new-instance v3, LX/0D5C;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D5C;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_33
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_5
    invoke-static {v2, v1, v3, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v3, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v3, v2, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v3, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    :goto_6
    invoke-static {v1, v2, v3, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_37
    iget-object v3, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v2, v3, v1, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D5C;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v3, LX/0D5C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D5C;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_3a
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_7
    invoke-static {v1, p2, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, p2, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    iput-object p1, v3, LX/0D5C;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3c
    iget-object v3, p0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v3, v2, p2, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v3

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0D5C;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D5C;

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0D5C;

    invoke-direct {v1, v2, p2, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D5C;->A03:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_0
    invoke-static {v1, p2, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D5C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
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
        :pswitch_3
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0D5C;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v5, v1, LX/0D1G;->A0m:LX/1aA8;

    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0D58;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3c

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v2, v2, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v2}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x820493005e0b38L    # 3.2072869771992E-306

    invoke-static {v4, v5, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    iput v6, v0, LX/0D5C;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    iget-object v9, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSI;

    invoke-static {v2}, LX/0aux;->A02(LX/0PSI;)LX/0Rf8;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x19e14cb5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v9, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0D5C;->A00:I

    invoke-interface {v9, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YLI;

    if-eqz v2, :cond_d1

    iget-object v2, v2, LX/0YLI;->A00:LX/0PSI;

    if-eqz v2, :cond_d1

    invoke-static {v2}, LX/0aux;->A01(LX/0PSI;)LX/0V77;

    move-result-object v2

    if-eqz v2, :cond_d1

    iget-object v2, v2, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_d1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0PSI;

    invoke-static {v2}, LX/0aux;->A02(LX/0PSI;)LX/0Rf8;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0e3I;->A06:LX/0e3I;

    const v2, 0x60475897

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_2
    sget-object v2, LX/0e3I;->A03:LX/0e3I;

    if-ne v3, v2, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XoW;

    if-eq v3, v8, :cond_7

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_e

    :cond_8
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v2, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0XoW;->A01:LX/01uh;

    if-eqz v2, :cond_9

    invoke-interface {v2, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xzs;

    iget-object v10, v2, LX/0xzs;->A00:Ljava/lang/String;

    new-instance v5, LX/0XoW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0XoW;->A01:LX/01uh;

    iput-object v10, v5, LX/0XoW;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    iget-object v9, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03:LX/021X;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x0

    new-instance v2, LX/0xzs;

    invoke-direct {v2, v10, v6, v8, v3}, LX/0xzs;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    invoke-interface {v9, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D5C;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :goto_3
    :try_start_2
    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v2, v5, LX/0XoW;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00(Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_b

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0LP1;

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_d

    :catch_2
    move-exception v1

    :goto_5
    :try_start_4
    invoke-static {v1}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v14

    :goto_6
    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v1, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0XoW;->A00:Ljava/lang/String;

    :goto_7
    iget-object v9, v5, LX/0XoW;->A00:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_c
    move-object v1, v4

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    iget-object v0, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0XoW;->A01:LX/01uh;

    :goto_9
    iget-object v0, v5, LX/0XoW;->A01:LX/01uh;

    if-ne v2, v0, :cond_d2

    iput-object v4, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    return-object v1

    :cond_d
    move-object v2, v4

    goto :goto_9

    :cond_e
    :try_start_5
    iget-object v7, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03:LX/021X;

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_f

    check-cast v14, LX/03si;

    iget-object v2, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    const/4 v1, 0x0

    new-instance v3, LX/0xzs;

    invoke-direct {v3, v9, v2, v1, v1}, LX/0xzs;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    :goto_a
    invoke-interface {v7, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    instance-of v1, v14, LX/04mB;

    if-eqz v1, :cond_11

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v3, LX/0xzs;

    invoke-direct {v3, v9, v2, v1, v8}, LX/0xzs;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_b
    iget-object v0, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0XoW;->A01:LX/01uh;

    :goto_c
    iget-object v0, v5, LX/0XoW;->A01:LX/01uh;

    if-ne v1, v0, :cond_d1

    iput-object v4, v6, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    goto/16 :goto_3c

    :cond_10
    move-object v1, v4

    goto :goto_c

    :cond_11
    :try_start_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_3
    move-exception v1

    :goto_d
    :try_start_7
    iget-object v3, v5, LX/0XoW;->A01:LX/01uh;

    invoke-interface {v3, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v0, v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    if-eqz v0, :cond_d2

    iget-object v0, v0, LX/0XoW;->A01:LX/01uh;

    if-ne v0, v3, :cond_d2

    iput-object v4, v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    return-object v1

    :catchall_1
    move-exception v3

    goto :goto_e

    :catchall_2
    move-exception v3

    :goto_e
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v0, v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0XoW;->A01:LX/01uh;

    :goto_f
    iget-object v0, v5, LX/0XoW;->A01:LX/01uh;

    if-ne v1, v0, :cond_be

    iput-object v4, v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0XoW;

    throw v3

    :cond_12
    move-object v1, v4

    goto :goto_f

    :pswitch_3
    iget-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, LX/0YNL;

    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    if-eqz v14, :cond_d1

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VBv;

    iget-object v1, v2, LX/0VBv;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-virtual {v2, v14}, LX/0VBv;->A1B(LX/0YNL;)V

    goto/16 :goto_3c

    :cond_14
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VBv;

    iget-object v3, v2, LX/0VBv;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v2, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    :goto_10
    iput-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D5C;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_13

    return-object v1

    :cond_15
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_4
    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XWz;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0WMf;

    if-eqz v1, :cond_16

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Yx1;

    check-cast v2, LX/0WMf;

    iget-object v3, v2, LX/0WMf;->A00:LX/0UJJ;

    iget v2, v0, LX/0D5C;->A00:I

    iget-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v1, v6, LX/0Yx1;->A04:LX/01zy;

    const v0, 0xb792bee

    invoke-virtual {v1, v0, v2}, LX/06e3;->A0Z(II)V

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_11
    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Yx1;->A09:Z

    goto/16 :goto_3c

    :cond_16
    instance-of v1, v2, LX/0WMd;

    if-eqz v1, :cond_18

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Yx1;

    check-cast v2, LX/0WMd;

    iget-object v5, v2, LX/0WMd;->A00:Ljava/lang/Throwable;

    iget v4, v0, LX/0D5C;->A00:I

    iget-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    const v3, 0xb792bee

    if-eqz v5, :cond_17

    iget-object v2, v6, LX/0Yx1;->A04:LX/01zy;

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v6, LX/0Yx1;->A04:LX/01zy;

    invoke-virtual {v0, v3, v4}, LX/06e3;->A0Y(II)V

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v6, v1, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    goto :goto_11

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_19

    :try_start_8
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_19
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v8, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v8, LX/00lb;

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cZk;

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0yep;

    const/4 v4, 0x0

    const/16 v3, 0x16

    new-instance v2, LX/0D8G;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0D5C;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1a
    :goto_12
    iget-object v0, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    invoke-virtual {v0, v9}, LX/0yep;->A04(Z)V

    goto/16 :goto_3c

    :catchall_3
    move-exception v3

    iget-object v0, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yep;

    invoke-virtual {v0, v9}, LX/0yep;->A04(Z)V

    throw v3

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_1c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UlU;

    iget-object v2, v6, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    iget-object v5, v2, LX/0F7S;->A0B:LX/1aYm;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    new-instance v2, LX/0D56;

    invoke-direct {v2, v7, v4, v3, v6}, LX/0D56;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0D5C;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v5, v4, v7, v3, v2}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v2

    iput v8, v0, LX/0D5C;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v1, LX/0LCW;->A04:LX/0LCW;

    if-ne v14, v1, :cond_1f

    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uyi;

    iget-object v1, v1, LX/0Uyi;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F4d;

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lij;

    check-cast v0, LX/0dpl;

    iget-object v0, v0, LX/0dpl;->A00:LX/05FW;

    invoke-static {v1, v0}, LX/0F4d;->A00(LX/0F4d;LX/05FW;)V

    goto/16 :goto_3c

    :cond_1e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v3, 0x4b5981fa    # 1.4254586E7f

    new-instance v2, LX/01ts;

    invoke-direct {v2, v3}, LX/01ts;-><init>(I)V

    iget-object v8, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0kaY;

    invoke-direct/range {v5 .. v10}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0D5C;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1d

    return-object v1

    :cond_1f
    sget-object v1, LX/0LCW;->A02:LX/0LCW;

    if-ne v14, v1, :cond_d1

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lij;

    check-cast v0, LX/0dpl;

    iget-object v3, v0, LX/0dpl;->A00:LX/05FW;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "cannes_icon"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13158b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f13158c

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/05FW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v1

    const v0, 0x125c0001

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Y(II)V

    goto/16 :goto_3c

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_21

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_21
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v7, LX/064w;

    iget-object v6, v7, LX/064w;->A03:LX/021X;

    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0D56;

    invoke-direct {v2, v3, v5, v4, v7}, LX/0D56;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0D5C;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_23

    if-ne v3, v6, :cond_c6

    iget-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lsb;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4, v5, v2}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-interface {v4, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :cond_23
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    iput-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    const-string v5, "PROVIDER_LINKING_CLOSE_COUNT_KEY"

    iput-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0D5C;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_22

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0P:LX/07An;

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x28

    new-instance v2, LX/0D8G;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0D5C;->A00:I

    invoke-static {v7, v8, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_25

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, LX/0LP1;

    iget-object v1, v0, LX/0D5C;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0amT;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0amT;->A01:Z

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_27

    check-cast v14, LX/03si;

    iget-object v1, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/0amT;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YTl;

    invoke-static {v2, v0, v1}, LX/0amT;->A00(LX/0amT;LX/0YTl;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_25
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0amT;

    iget-object v6, v2, LX/0amT;->A05:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YTl;

    iget-object v2, v5, LX/0YTl;->A01:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vkg;

    iget-object v2, v2, LX/0vkg;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    iget-object v2, v5, LX/0YTl;->A00:Ljava/lang/String;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-virtual {v6, v2, v4, v0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_24

    return-object v1

    :cond_27
    instance-of v0, v14, LX/04mB;

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0amT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_d
    iget-object v10, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v11, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v9, LX/0eaj;

    const/4 v4, 0x0

    const/16 v3, 0x31

    new-instance v2, LX/0D8G;

    invoke-direct {v2, v9, v11, v4, v3}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/0eaj;->A05:LX/1aYm;

    const/4 v7, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v3, v5, v7}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v6, LX/0jrp;

    invoke-direct/range {v6 .. v11}, LX/0jrp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v6, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_29

    iget-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F5b;

    goto :goto_14

    :cond_29
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0F5b;

    const/16 v2, 0x247

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x286c29b4

    invoke-static {v2}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v4

    const-string v2, "AIStickers"

    new-instance v3, LX/0JZG;

    invoke-direct {v3, v4, v2}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v3, LX/0JZG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-virtual {v3, v0}, LX/0JZG;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2a

    return-object v1

    :goto_14
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, LX/0a3U;

    iget-object v1, v14, LX/0a3U;->A00:Ljava/util/List;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0a3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a3U;->A00:Ljava/util/List;

    iput-object v1, v6, LX/0F5b;->A01:LX/0a3U;

    iget-object v0, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F5b;

    iget-object v1, v0, LX/0F5b;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0F5b;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_23
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :pswitch_f
    iget-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v4, :cond_c6

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, LX/0q8D;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-static {v0, v14, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :cond_2c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0D5C;->A00:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2b

    return-object v1

    :pswitch_10
    const/4 v4, 0x0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_31

    check-cast v14, LX/03si;

    iget-object v5, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BV0;

    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0eyl;

    iget-object v8, v3, LX/0eyl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/01Dc;->A05(LX/0BV0;)V

    iget-object v6, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v9, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v2, 0x0

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LX/0BV0;->EQa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    const v1, -0x3b371f8

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x1

    :cond_2e
    const/4 v5, 0x0

    if-eqz v2, :cond_30

    iget-object v2, v3, LX/0eyl;->A03:LX/0lrk;

    invoke-interface {v2}, LX/0lrk;->EZt()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v10, v3, LX/0eyl;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v10, :cond_30

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    iput-object v0, v6, LX/05iG;->A1z:LX/05jJ;

    iget-object v1, v6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const v0, 0x3d6485b0

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    iget-object v0, v3, LX/0eyl;->A06:LX/0lsk;

    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    iget-object v0, v3, LX/0eyl;->A02:LX/0bJz;

    iget-object v7, v3, LX/0eyl;->A00:Landroid/content/Context;

    iget-object v11, v3, LX/0eyl;->A05:LX/0CeS;

    const/4 v12, 0x0

    new-instance v6, LX/0PGi;

    invoke-direct/range {v6 .. v12}, LX/0PGi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    invoke-interface {v2, v10}, LX/0lrk;->GIF(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    goto/16 :goto_3c

    :cond_2f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0eyl;

    iget-object v2, v2, LX/0eyl;->A01:Lcom/instagram/common/session/UserSession;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2d

    return-object v1

    :cond_30
    new-instance v1, LX/05Xy;

    invoke-direct {v1, v8}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "Failed to send school story via crossposting"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    iget-object v1, v3, LX/0eyl;->A00:Landroid/content/Context;

    const-string v0, "school_story_crossposting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_31
    instance-of v0, v14, LX/04mB;

    if-nez v0, :cond_d1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_11
    iget-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A0T:LX/05rT;

    if-nez v2, :cond_32

    sget-object v2, LX/05rT;->A09:LX/05rT;

    :cond_32
    invoke-interface {v7, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v4, LX/0eAz;

    invoke-direct {v4, v7, v3, v8, v2}, LX/0eAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v3, LX/08aS;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v2, 0xa

    new-instance v3, LX/0T7x;

    invoke-direct {v3, v5, v4, v2}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D5C;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v2, :cond_35

    iget-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v6, v0, v4}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :cond_34
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0D5C;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :cond_35
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v2, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    goto :goto_15

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_45

    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v5, v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A04:LX/021X;

    :cond_38
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v14

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_42

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4096f5d

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_40

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    const/4 v2, 0x0

    :cond_39
    :goto_16
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_42

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RXj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0RXj;->A00()LX/0J7t;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_3b

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x4df419cf

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_3e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3a

    move-object v7, v3

    :cond_3a
    :goto_18
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_3b

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3921d25c

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x6a3948a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v4}, LX/0RXj;->A00()LX/0J7t;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3d

    :cond_3c
    const-string v9, ""

    :cond_3d
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Yh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Yh4;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0Yh4;->A03:Ljava/lang/String;

    iput-wide v2, v4, LX/0Yh4;->A00:J

    iput-object v8, v4, LX/0Yh4;->A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_3e
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3f

    new-instance v3, LX/0J7q;

    invoke-direct {v3, v2}, LX/0J7q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v7, v3

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_40
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0RXj;

    invoke-direct {v1, v2}, LX/0RXj;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_41
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_42
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_43
    invoke-interface {v5, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    goto :goto_1a

    :cond_44
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v2, v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A02:Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    iput v3, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_37

    return-object v1

    :cond_45
    instance-of v1, v14, LX/04mB;

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    :goto_1a
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_46
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_48

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vn7;

    iget-object v1, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v4, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YQJ;

    iget-object v0, v2, LX/0Vn7;->A0S:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Vn7;->A0T:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d1

    iget-object v0, v2, LX/0Vn7;->A0U:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d1

    sget-object v2, LX/0atL;->A05:LX/0atL;

    invoke-static {v4, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0atL;->A04(LX/0YQJ;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_3c

    :cond_48
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0D5C;->A00:I

    const-wide/16 v2, 0x15e

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    return-object v1

    :pswitch_15
    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/0m0l;

    invoke-direct {v3, v4, v6, v2}, LX/0m0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v3, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    new-instance v3, LX/0YaE;

    invoke-direct {v3, v2, v5}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-static {v0, v3, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_16
    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget v1, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aYm;

    const/16 v9, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v7, v9}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0G5U;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0kaB;

    invoke-direct {v1, v5, v3, v2}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v6}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    new-instance v6, LX/08An;

    invoke-direct {v6, v7, v9}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v6, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/4 v2, 0x3

    new-instance v1, LX/0kaB;

    invoke-direct {v1, v5, v3, v2}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v6}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iput-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D5C;->A00:I

    instance-of v0, v5, LX/0VrJ;

    if-eqz v0, :cond_d1

    check-cast v5, LX/0VrJ;

    iget-object v6, v5, LX/0VrJ;->A01:LX/0bcf;

    iget-object v0, v6, LX/0bcf;->A04:LX/0aVz;

    if-eqz v0, :cond_49

    iget-boolean v1, v0, LX/0aVz;->A05:Z

    const/4 v0, 0x1

    if-eq v1, v8, :cond_4a

    :cond_49
    const/4 v0, 0x0

    :cond_4a
    if-eqz v0, :cond_4b

    invoke-static {v7}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0C77;

    invoke-direct {v0, v2, v1}, LX/0C77;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v5, v3, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_4b
    invoke-virtual {v6}, LX/0bcf;->A0I()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static {v7}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0jpm;

    invoke-direct {v0, v5, v2, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0pvm;

    invoke-direct {v0, v5, v3, v1}, LX/0pvm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_3c

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_53

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    const/4 v4, 0x0

    if-eqz v1, :cond_4d

    move-object v1, v14

    check-cast v1, LX/03si;

    if-eqz v1, :cond_4d

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_4d

    iget-object v4, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rg9;

    :cond_4d
    instance-of v1, v14, LX/04mB;

    if-nez v1, :cond_4e

    if-eqz v4, :cond_52

    invoke-virtual {v4}, LX/0Rg9;->A00()LX/0QH0;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Wxj;->A03:LX/0Wxj;

    const v1, 0x617e99c4

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_52

    :cond_4e
    :goto_1b
    iget-object v6, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aTL;

    if-nez v5, :cond_51

    if-eqz v4, :cond_4f

    invoke-static {v4}, LX/0ZgV;->A00(LX/0Rg9;)LX/05rG;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0Zh1;->A00(LX/05rG;)LX/0Wg4;

    move-result-object v4

    if-nez v4, :cond_50

    :cond_4f
    sget-object v4, LX/0Wg4;->A04:LX/0Wg4;

    :cond_50
    iget-object v3, v6, LX/0aTL;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0aTL;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0aTL;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1}, LX/0aTL;->A00(LX/0Wg4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0aTL;

    move-result-object v6

    :cond_51
    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0V3A;

    iput-object v6, v3, LX/0V3A;->A02:LX/0aTL;

    iget-object v2, v3, LX/0V3A;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v2, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_d1

    iget-object v1, v3, LX/0V3A;->A06:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_52
    const/4 v5, 0x0

    goto :goto_1b

    :cond_53
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0V3A;

    iget-object v4, v2, LX/0V3A;->A01:LX/0C6u;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aTL;

    iget-object v3, v2, LX/0aTL;->A03:Ljava/lang/String;

    iput v5, v0, LX/0D5C;->A00:I

    const-string v2, "CONTACT_CARD"

    invoke-virtual {v4, v3, v2, v0}, LX/0C6u;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_4c

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-static {v5, v4, v6, v3, v2}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v2

    iput v8, v0, LX/0D5C;->A00:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FCB;

    iget-object v4, v2, LX/0FCB;->A00:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/087p;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/087n;

    iput v5, v0, LX/0D5C;->A00:I

    const/4 v8, 0x0

    move v9, v8

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03(LX/087n;LX/087p;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D5C;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_55

    if-eq v4, v3, :cond_56

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fwm;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    check-cast v14, Ljava/util/List;

    iget-object v9, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxl;

    iget-object v1, v0, LX/0fxl;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_55
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v2, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04:Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;

    iput-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsSuggestionsProvider;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_57

    return-object v1

    :cond_56
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v14, LX/0ljo;

    instance-of v2, v14, LX/0fwm;

    if-eqz v2, :cond_58

    move-object v2, v14

    check-cast v2, LX/0fwm;

    :goto_1d
    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v3, v4, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A08:Ljava/util/List;

    iput-object v5, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0D5C;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A00(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;LX/0NAF;)LX/02bR;

    move-result-object v14

    if-ne v14, v1, :cond_54

    return-object v1

    :cond_58
    sget-object v2, LX/0fwn;->A00:LX/0fwn;

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v3, v2, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A06:LX/0lsn;

    sget-object v2, LX/0DzI;->A02:LX/0DzI;

    invoke-interface {v3, v2, v5}, LX/0lsn;->Ejt(LX/0DzI;Ljava/lang/Integer;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0fwm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fwm;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0fwm;->A02:Ljava/util/List;

    iput-object v5, v2, LX/0fwm;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_59
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v2, LX/0fwm;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fxl;

    iget-object v1, v0, LX/0fxl;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5b
    iget-object v0, v2, LX/0fwm;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YQj;

    iget-object v1, v0, LX/0YQj;->A01:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5d
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    invoke-static {v6, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    iget-object v5, v9, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/021X;

    iget v4, v9, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v2, LX/0fwm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fvo;->A03:LX/02bR;

    iput-boolean v0, v1, LX/0fvo;->A05:Z

    iput-object v7, v1, LX/0fvo;->A04:LX/02bR;

    iput v4, v1, LX/0fvo;->A00:I

    iput v3, v1, LX/0fvo;->A01:I

    iput-object v2, v1, LX/0fvo;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0C:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_5e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v2, v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cx6;

    iget-object v2, v2, LX/0Cx6;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aSJ;

    iget-object v10, v4, LX/0aSJ;->A01:Ljava/lang/String;

    iget-wide v2, v4, LX/0aSJ;->A00:J

    iget-object v11, v4, LX/0aSJ;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BQg;

    const/4 v7, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0BRW;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-wide/from16 v18, v2

    invoke-direct/range {v6 .. v23}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iput v5, v0, LX/0D5C;->A00:I

    const-string v27, "reels_tuning"

    const-string v29, "NUX_ONBOARDING"

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v32}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0BRW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_61

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0V6z;

    iget-object v6, v1, LX/0V6z;->A05:LX/021X;

    :cond_60
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0aTQ;

    const/4 v4, 0x0

    iget-object v3, v1, LX/0aTQ;->A01:LX/0apQ;

    iget-object v2, v1, LX/0aTQ;->A02:LX/0EDZ;

    iget v1, v1, LX/0aTQ;->A00:I

    invoke-static {v3, v2, v1, v4}, LX/0aTQ;->A00(LX/0apQ;LX/0EDZ;IZ)LX/0aTQ;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3c

    :cond_61
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WYa;

    sget-object v1, LX/0WYa;->A03:LX/0WYa;

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    if-ne v3, v1, :cond_63

    iget-object v1, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    :goto_20
    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lqa;

    check-cast v0, LX/0gAH;

    iget-object v0, v0, LX/0gAH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAI;

    if-eqz v0, :cond_d1

    invoke-static {v2, v0, v3}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0lqa;LX/0WYa;)V

    goto/16 :goto_3c

    :cond_63
    iget-object v1, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    goto :goto_20

    :cond_64
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v2, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/02qy;

    iput v3, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_62

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_65

    goto :goto_21

    :cond_65
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    sget-object v6, LX/08sA;->A15:LX/08sA;

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput v3, v0, LX/0D5C;->A00:I

    sget-object v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    move-object v8, v0

    move v9, v3

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/08sA;LX/0dAN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_66

    return-object v1

    :goto_21
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v14, LX/0Bfg;

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0E35;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_67

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    if-eqz v14, :cond_69

    iget-object v2, v14, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v1, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v1, :cond_69

    iget-object v1, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v4, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_68

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x47a2551c

    invoke-static {v3, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v1, -0x18afcbd9

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v14}, LX/0Bfg;->A01()V

    const/16 v1, 0xad

    invoke-static {v14, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v3, v1, v2, v5}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_68
    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const v1, -0x47a2551c

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x18afcbd9

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const v1, -0x47a2551c

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x18afcbd9

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v3

    const-string v2, "EditProfileFragment"

    const-string v1, "Failed to resolve Meta subscriptions entrypoint experience"

    invoke-static {v2, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_d1

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x47a2551c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x18afcbd9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3c

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    check-cast v14, LX/0Yf1;

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v1, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cdI;

    iget-object v1, v1, LX/0cdI;->A01:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    const-string v2, "has_seen_ac_username_change_disclosure"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    :goto_22
    iget-object v3, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    iget-object v1, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ayz;

    iget-object v15, v1, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v2, v1, LX/0ayz;->A0P:Ljava/lang/String;

    iget v1, v1, LX/0ayz;->A01:I

    iget-object v13, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v13, LX/0aqZ;

    if-nez v13, :cond_6b

    sget-object v13, LX/0aqZ;->A07:LX/0aqZ;

    :cond_6b
    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    new-instance v12, LX/0b6y;

    move-object/from16 v16, v15

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v20}, LX/0b6y;-><init>(LX/0aqZ;LX/0Yf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v3, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_6c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03U9;

    const-class v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v2, v4, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    iput v5, v0, LX/0D5C;->A00:I

    const v2, 0x11ea1c92

    new-instance v5, LX/01ts;

    invoke-direct {v5, v2}, LX/01ts;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0BRX;

    invoke-direct {v2, v6, v4, v3}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6a

    return-object v1

    :cond_6d
    const/4 v14, 0x0

    const/16 v20, 0x0

    goto :goto_22

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6e

    :try_start_c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_23
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_6e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/046p;

    iget-object v3, v2, LX/046p;->A02:LX/046r;

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v2, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-virtual {v4, v3, v2, v0, v5}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    return-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    :cond_6f
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_71

    iget-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    check-cast v14, LX/0aYQ;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_d1

    if-eqz v14, :cond_d1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0VwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VwZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VwZ;->A00:LX/0YHH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5, v1}, LX/0aYQ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0XTz;)V

    goto/16 :goto_3c

    :cond_71
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G12;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v2, LX/0G12;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v2, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v2, v4, v3}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    sget-object v9, LX/0XFF;->A04:LX/0XFF;

    iput-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v6, v0, LX/0D5C;->A00:I

    const-string v10, "IG_PROFILE_EDIT_ADDRESS_LIST_PAGE"

    move-object v12, v11

    move-object v8, v2

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/0XFF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_70

    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_72

    :try_start_e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_24
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :cond_72
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GQr;

    iget-object v2, v2, LX/0GQr;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    iput v5, v0, LX/0D5C;->A00:I

    sget-object v2, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    iget-object v4, v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v3, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    const-string v2, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS_CREATION_META_SUBS_PERMANENT_UPSELL"

    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :cond_73
    :goto_24
    iget-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GQr;

    iget-object v1, v7, LX/0GQr;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    const/16 v2, 0x10

    new-instance v1, LX/0kbv;

    invoke-direct {v1, v3, v2}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A00(Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;Lkotlin/jvm/functions/Function0;)LX/046t;

    move-result-object v2

    sget-object v1, LX/046t;->A02:LX/046t;

    if-eq v2, v1, :cond_74

    sget-object v1, LX/046t;->A07:LX/046t;

    if-ne v2, v1, :cond_d1

    :cond_74
    iget-object v9, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v1, 0x7f136fb8

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f136fb9

    invoke-static {v8, v4, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {v1, v4, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_75

    invoke-static {v8}, LX/0BTa;->A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-static {v3, v1, v4, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_75
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x27

    invoke-static {v1, v7, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x46e6513c

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0GQr;->A07:Z

    if-nez v0, :cond_d1

    iput-boolean v5, v7, LX/0GQr;->A07:Z

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0I2m;

    invoke-direct {v12, v0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    sget-object v9, LX/0I3l;->A05:LX/0I3l;

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    goto/16 :goto_3c

    :catch_5
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    goto/16 :goto_3c

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-static {v2, v3, v4, v0}, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;->A06(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WED;

    iget-object v4, v2, LX/0WED;->A05:LX/0UAB;

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0aws;->A00(LX/0LP1;Ljava/lang/Integer;)LX/0LP1;

    move-result-object v2

    iput v5, v0, LX/0D5C;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WED;

    iget-object v4, v2, LX/0WED;->A06:LX/0UAB;

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0aws;->A01(LX/0LP1;Ljava/lang/Integer;)LX/0LP1;

    move-result-object v2

    iput v5, v0, LX/0D5C;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_7a

    if-eq v3, v8, :cond_7c

    iget-object v7, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v7, LX/0sxn;

    iget-object v1, v0, LX/0D5C;->A01:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_76
    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F6F;

    iget-object v5, v1, LX/0F6F;->A02:LX/0atR;

    check-cast v7, LX/0dzp;

    iget-object v1, v7, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_more_saved"

    const-string v1, "saved"

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    :goto_25
    iget-object v11, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v11, LX/0F6F;

    iget-object v10, v11, LX/0F6F;->A08:LX/021X;

    :cond_78
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0aUp;

    iget-object v8, v0, LX/0aUp;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0aUp;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0aUp;->A03:LX/02bQ;

    iget-object v5, v0, LX/0aUp;->A04:LX/0EDZ;

    iget-object v2, v0, LX/0aUp;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0aUp;->A05:Z

    const/4 v3, 0x0

    invoke-static {v8, v7, v6, v5, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aUp;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0aUp;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0aUp;->A03:LX/02bQ;

    iput-object v5, v1, LX/0aUp;->A04:LX/0EDZ;

    iput-object v2, v1, LX/0aUp;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0aUp;->A06:Z

    iput-boolean v0, v1, LX/0aUp;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v11}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v2

    if-eqz v4, :cond_79

    new-instance v1, LX/0gak;

    invoke-direct {v1, v4}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_26
    check-cast v1, LX/0lkc;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc146c

    invoke-static {v1, v2, v0, v3}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_3c

    :cond_79
    sget-object v1, LX/0gam;->A00:LX/0gam;

    goto :goto_26

    :cond_7a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v10, LX/0F6F;

    iget-object v13, v10, LX/0F6F;->A08:LX/021X;

    :cond_7b
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0aUp;

    iget-object v12, v2, LX/0aUp;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0aUp;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0aUp;->A03:LX/02bQ;

    iget-object v7, v2, LX/0aUp;->A04:LX/0EDZ;

    iget-object v5, v2, LX/0aUp;->A00:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0aUp;->A05:Z

    invoke-static {v12, v11, v9, v7, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aUp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0aUp;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/0aUp;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0aUp;->A03:LX/02bQ;

    iput-object v7, v3, LX/0aUp;->A04:LX/0EDZ;

    iput-object v5, v3, LX/0aUp;->A00:Ljava/lang/Integer;

    iput-boolean v8, v3, LX/0aUp;->A06:Z

    iput-boolean v2, v3, LX/0aUp;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v14, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {v10}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v3, v2}, LX/0bbS;->A0H(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v7, v10, LX/0F6F;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v8, v0, LX/0D5C;->A00:I

    invoke-static {v7}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v5

    const/16 v3, 0x24

    new-instance v2, LX/0kbc;

    invoke-direct {v2, v7, v4, v3}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7d

    return-object v1

    :cond_7c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast v14, LX/0sxn;

    instance-of v2, v14, LX/0Fsx;

    if-eqz v2, :cond_7e

    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F6F;

    invoke-static {v1}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v14, LX/0Fsx;

    iget-object v1, v14, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRl;

    iget-object v1, v1, LX/0YRl;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/0gax;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0gax;->A00:I

    new-instance v1, LX/0gbi;

    invoke-direct {v1, v3}, LX/0gbi;-><init>(I)V

    iput-object v1, v2, LX/0gax;->A01:LX/0lkd;

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0bbS;->A0H(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_25

    :cond_7e
    instance-of v2, v14, LX/0dzp;

    if-eqz v2, :cond_7f

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F6F;

    invoke-static {v5}, LX/0F6F;->A00(LX/0F6F;)LX/0bbS;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v2}, LX/0bbS;->A0H(Ljava/lang/Integer;Ljava/util/List;)V

    move-object v7, v14

    move-object v2, v7

    check-cast v2, LX/0dzp;

    iget-object v2, v2, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0F6F;->A06:LX/01BV;

    sget-object v2, LX/0gaf;->A00:LX/0gaf;

    iput-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0D5C;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_76

    return-object v1

    :cond_7f
    instance-of v1, v14, LX/0Fsw;

    if-nez v1, :cond_77

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_80

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_10
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_27
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :cond_80
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v2, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/0qph;

    iput-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D5C;->A00:I

    invoke-interface {v3, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    return-object v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :cond_81
    :goto_27
    :try_start_12
    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_82

    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A04(Lcom/instagram/quicksends/QuickSendsManager;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_82
    :try_start_13
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :catchall_5
    move-exception v0

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, Lcom/instagram/quicksends/QuickSendsManager;->A06(Ljava/lang/Exception;)V

    goto/16 :goto_3c

    :catch_7
    move-exception v3

    throw v3

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_85

    if-ne v2, v7, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F3X;

    iget-object v1, v2, LX/0F3X;->A0G:LX/021X;

    sget-object v0, LX/0gfl;->A00:LX/0gfl;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0F3X;->A06:LX/0qqU;

    if-eqz v1, :cond_84

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_84
    iget-object v1, v2, LX/0F3X;->A0H:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_85
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v4, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v4, LX/02fj;->A3o:Ljava/lang/Boolean;

    if-eqz v2, :cond_87

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_28
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F3X;

    iget-object v5, v2, LX/0F3X;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    if-eqz v3, :cond_88

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v4, :cond_86

    const-string v4, ""

    :cond_86
    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lki;

    check-cast v2, LX/0gfk;

    iget v2, v2, LX/0gfk;->A00:I

    new-instance v3, LX/0gfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0gfo;->A01:Ljava/lang/String;

    iput v2, v3, LX/0gfo;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0D5C;->A00:I

    invoke-virtual {v5, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_83

    return-object v1

    :cond_87
    const/4 v3, 0x1

    goto :goto_28

    :cond_88
    new-instance v3, LX/0gfn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0gfn;->A00:LX/02gl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0D5C;->A00:I

    invoke-virtual {v5, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0F5F;

    iget-object v9, v6, LX/0F5F;->A00:LX/0aF6;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aVW;

    iget-object v12, v2, LX/0aVW;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0aVW;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0aVW;->A05:Ljava/lang/String;

    invoke-static {v7, v12, v10, v11}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v8, LX/0kau;

    invoke-direct/range {v8 .. v13}, LX/0kau;-><init>(LX/0aF6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v8}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v4, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0jsl;

    invoke-direct {v2, v4, v6, v3}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0D5C;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_8a

    if-ne v3, v5, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v3, LX/0pwo;

    invoke-direct/range {v3 .. v8}, LX/0pwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v7, v0, LX/0D5C;->A00:I

    invoke-static {v0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :cond_8a
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    iget-object v4, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01:Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    iget-object v2, v2, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A00:LX/0X0N;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0D5C;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_89

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8d

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    :goto_29
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_8c
    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    goto :goto_29

    :cond_8d
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v2, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput v3, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0F(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_8b

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_90

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    :goto_2a
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_8f
    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    goto :goto_2a

    :cond_90
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v6, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput v3, v0, LX/0D5C;->A00:I

    invoke-static {v6}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0P:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_91
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    iget-boolean v2, v2, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A02:Z

    if-eqz v2, :cond_91

    :goto_2b
    check-cast v5, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    if-nez v5, :cond_92

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v14

    :goto_2c
    if-ne v14, v1, :cond_8e

    return-object v1

    :cond_92
    iget-object v4, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A02:Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    iget-object v3, v6, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A00:LX/0X0N;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2c

    :cond_93
    const/4 v5, 0x0

    goto :goto_2b

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9f

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_94
    check-cast v14, Ljava/util/List;

    iget-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v6, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVo;

    instance-of v0, v1, LX/0WFF;

    if-eqz v0, :cond_95

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2d

    :cond_95
    instance-of v0, v1, LX/0WFE;

    if-eqz v0, :cond_a1

    iget-object v7, v3, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    check-cast v1, LX/0WFE;

    iget-object v2, v1, LX/0WFE;->A00:LX/0XFN;

    iget-boolean v9, v1, LX/0WFE;->A01:Z

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9b

    const/4 v10, 0x0

    iget-object v11, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_96
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/4 v0, -0x5

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07(Lcom/instagram/schools/management/data/SchoolOnboardingData;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v11, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    :goto_2e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v10, v0, :cond_97

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v10, v0, :cond_97

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v10, v0, :cond_99

    :cond_97
    iget-object v9, v7, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_98
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    const/16 v39, 0x3

    const/4 v13, 0x0

    const v38, 0x7fffffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v4

    move/from16 v46, v8

    move/from16 v47, v8

    invoke-static/range {v13 .. v47}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00(LX/0XGk;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolOnboardingData;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZZZZZZZZ)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_99
    sget-object v0, LX/0XFN;->A09:LX/0XFN;

    if-ne v2, v0, :cond_9a

    invoke-virtual {v7}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0K()V

    :cond_9a
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_9b
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2f

    :cond_9c
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2f

    :cond_9d
    if-eqz v9, :cond_9e

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2f
    invoke-virtual {v7, v10}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0M(Ljava/lang/Integer;)V

    goto :goto_2e

    :cond_9e
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2f

    :cond_9f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v3, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-static {v2}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A01(Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    if-nez v2, :cond_a0

    const-string v2, ""

    :cond_a0
    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput v4, v0, LX/0D5C;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_94

    return-object v1

    :cond_a1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a4

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    iget-object v0, v0, LX/0D5C;->A02:Ljava/lang/Object;

    :goto_30
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_a3
    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v1, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v1}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0K()V

    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    goto :goto_30

    :cond_a4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v2, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput v3, v0, LX/0D5C;->A00:I

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-direct {v2, v3}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a2

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const-string v6, "QuickCaptureAddToStoryDualDestinationFragment"

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a5

    if-eq v2, v4, :cond_a7

    goto/16 :goto_32

    :cond_a5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v10, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Uo3;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v18, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v16, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v2, v9}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    const-string v7, ""

    if-nez v12, :cond_a6

    const-string v7, "fragment_not_added"

    :goto_31
    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uo3;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v10, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ImV;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v7}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GMp;

    sget-object v9, LX/0BY1;->A03:LX/0BY1;

    const-string v11, "crossposting_sharing_options_app_toggles"

    const-string v12, "ipc_service"

    const-string v1, "error"

    invoke-static {v1, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_d1

    invoke-virtual {v1, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto/16 :goto_3c

    :cond_a6
    invoke-static {v10}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81139300006ddeL

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v11

    const/16 v2, 0x17

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ImV;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iput-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0D5C;->A00:I

    move-object v14, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a8

    goto :goto_33

    :cond_a7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a8
    check-cast v14, LX/0XXo;

    instance-of v1, v14, LX/0WPO;

    if-nez v1, :cond_ae

    instance-of v1, v14, LX/0WPZ;

    if-eqz v1, :cond_ac

    check-cast v14, LX/0WPZ;

    iget-object v7, v14, LX/0WPZ;->A01:Ljava/lang/String;

    goto :goto_31

    :cond_a9
    iget-object v2, v10, LX/0Uo3;->A06:LX/0VUU;

    if-nez v2, :cond_aa

    const-string v1, "uulApi"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_34

    :cond_aa
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const/16 v2, 0x17

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    iput-object v7, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0D5C;->A00:I

    move-object v14, v8

    move-object/from16 v15, v16

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_ab

    goto :goto_35

    :goto_32
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ab
    check-cast v14, LX/0Ze7;

    instance-of v1, v14, LX/0Vj5;

    if-nez v1, :cond_ae

    instance-of v1, v14, LX/0Vi9;

    if-eqz v1, :cond_ad

    check-cast v14, LX/0Vi9;

    iget-object v7, v14, LX/0Vi9;->A00:Ljava/lang/String;

    goto/16 :goto_31

    :goto_33
    return-object v1

    :cond_ac
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_36
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :goto_34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_36

    :goto_35
    return-object v1

    :cond_ad
    :try_start_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_36
    throw v1

    :cond_ae
    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uo3;

    iget-object v1, v2, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GMp;

    sget-object v8, LX/0BY1;->A05:LX/0BY1;

    iget-object v9, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ImV;

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_d1

    invoke-virtual {v1, v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto/16 :goto_3c
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    move-exception v4

    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_af

    sget-object v7, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, v0, LX/0D5C;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v2, v1}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    const-string v1, "Exception during WhatsApp linking upsell"

    invoke-static {v6, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uo3;

    iget-object v1, v2, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GMp;

    sget-object v7, LX/0BY1;->A03:LX/0BY1;

    iget-object v8, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ImV;

    const-string v1, "exception"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "crossposting_sharing_options_app_toggles"

    const-string v10, "ipc_service"

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_d1

    invoke-virtual {v0, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto/16 :goto_3c

    :pswitch_30
    iget-object v3, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v2, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v5

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v2, LX/0Wd3;->A04:LX/0Wd3;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v4, v2, v3, v5}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A05(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D5C;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Yl5;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-static {v3, v2, v4, v0}, Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;->A00(Landroid/content/Context;LX/0Yl5;Lcom/instagram/xme/horizonevents/HorizonLifecycleEventReceiver;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/0q8D;

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0U7H;

    invoke-direct {v2, v4, v5, v3}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0D5C;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b1

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_b1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v8, v6, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0aqK;

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b2

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v2

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    :goto_37
    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v4, LX/021X;

    const/16 v3, 0x1b

    new-instance v2, LX/0jsl;

    invoke-direct {v2, v6, v4, v3}, LX/0jsl;-><init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/021X;I)V

    iput v5, v0, LX/0D5C;->A00:I

    invoke-virtual {v11, v2, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b0

    return-object v1

    :cond_b2
    const/4 v10, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v11

    const/16 v2, 0x238

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v12, 0x19

    new-instance v7, LX/0CRh;

    invoke-direct/range {v7 .. v12}, LX/0CRh;-><init>(LX/0aqK;Ljava/util/List;LX/0NAF;LX/021X;I)V

    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_37

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D5C;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_b6

    if-eq v4, v5, :cond_b8

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    if-eq v4, v7, :cond_ba

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b3
    check-cast v14, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    :cond_b4
    move-object v1, v14

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v14, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-nez v0, :cond_d2

    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    if-eqz v0, :cond_b5

    instance-of v0, v14, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    if-eqz v0, :cond_bc

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    if-eqz v0, :cond_bc

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bc

    check-cast v14, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    iget-object v3, v14, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->smbAuthorizationRequestId:Ljava/lang/String;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    :goto_38
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    return-object v1

    :cond_b5
    instance-of v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    if-eqz v0, :cond_bc

    instance-of v0, v14, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    if-eqz v0, :cond_bc

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    if-eqz v0, :cond_bc

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bc

    check-cast v14, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    iget-object v3, v14, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->smbAuthorizationRequestId:Ljava/lang/String;

    iget-object v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    goto :goto_38

    :cond_b6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    instance-of v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    if-eqz v2, :cond_b7

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    iget v4, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->version:I

    iget-boolean v3, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->fetchShortForm:Z

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    invoke-direct {v2, v4, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;-><init>(IZLjava/lang/String;)V

    :goto_39
    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_b9

    return-object v1

    :cond_b7
    instance-of v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    if-eqz v2, :cond_bd

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    iget v3, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->version:I

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    invoke-direct {v2, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;-><init>(ILjava/lang/String;)V

    goto :goto_39

    :cond_b8
    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b9
    check-cast v14, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v3, v14, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v3, :cond_b4

    move-object v3, v14

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v4, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    sget-object v3, LX/0Wp4;->A04:LX/0Wp4;

    if-ne v4, v3, :cond_b4

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0D5C;->A00:I

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_bb

    return-object v1

    :cond_ba
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bb
    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iput-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0D5C;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_b3

    return-object v1

    :cond_bc
    sget-object v2, LX/0Wp4;->A03:LX/0Wp4;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v2, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0

    :cond_bd
    const-string v0, "Unsupported WhatsApp Business audience operation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_be
    throw v3

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D5C;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_c0

    if-eq v3, v5, :cond_c1

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bf
    iget-object v0, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    invoke-virtual {v0, v5}, LX/0vzy;->A02(Z)V

    goto/16 :goto_3c

    :cond_c0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0D5C;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c2

    return-object v1

    :cond_c1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c2
    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pfN;

    iget-object v2, v2, LX/0pfN;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_bf

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vzy;

    iget-object v3, v4, LX/0vzy;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_bf

    iget-object v2, v4, LX/0vzy;->A0G:LX/01uh;

    if-eqz v2, :cond_bf

    iput v6, v0, LX/0D5C;->A00:I

    invoke-interface {v2, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_bf

    return-object v1

    :pswitch_36
    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YWm;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_c4

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c3
    iget-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3d;

    iget-object v5, v2, LX/0F3d;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v5, v4, LX/0YWm;->A00:J

    sub-long/2addr v12, v5

    const-wide/16 v5, 0xbb8

    sub-long/2addr v5, v12

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_c5

    const-wide/16 v7, 0xf9f

    sub-long/2addr v7, v12

    const-wide/16 v11, 0x3e8

    div-long/2addr v7, v11

    long-to-int v10, v7

    iget-object v7, v2, LX/0F3d;->A04:LX/021X;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v2, v10, -0x1

    int-to-long v7, v2

    mul-long/2addr v7, v11

    sub-long/2addr v5, v7

    iput-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0D5C;->A00:I

    invoke-static {v0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c3

    return-object v1

    :cond_c4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F3d;

    iget-object v5, v6, LX/0F3d;->A02:LX/0a79;

    iget-object v2, v0, LX/0D5C;->A01:Ljava/lang/Object;

    if-ne v5, v2, :cond_d1

    iget-object v2, v6, LX/0F3d;->A04:LX/021X;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v4, :cond_c3

    goto/16 :goto_3c

    :cond_c5
    iget-object v1, v2, LX/0F3d;->A02:LX/0a79;

    iget-object v0, v0, LX/0D5C;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_d1

    iget-object v0, v2, LX/0F3d;->A01:LX/0aH5;

    iget-object v1, v0, LX/0aH5;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d1

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F3d;->A04:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0F3d;->A00:LX/0HL0;

    sget-object v1, LX/0J9l;->A0C:LX/0J9l;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HL0;->A00(LX/0J9l;Z)V

    iget-object v1, v4, LX/0YWm;->A01:LX/0XjU;

    iget-object v0, v1, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XjU;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3c

    :pswitch_37
    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c6

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v2, 0x18

    new-instance v4, LX/0kaW;

    invoke-direct {v4, v3, v6, v2}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v4, v5, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v2, LX/0D8T;

    invoke-direct {v2, v4, v6, v3}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v1, :cond_d1

    return-object v1

    :pswitch_38
    iget-object v8, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D5C;->A00:I

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_c7

    if-eq v4, v5, :cond_ca

    if-eq v4, v6, :cond_ca

    if-eq v4, v3, :cond_ca

    :cond_c6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_c7
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-boolean v2, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    if-eqz v2, :cond_c9

    iget-object v3, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WVN;

    sget-object v2, LX/0WVN;->A04:LX/0WVN;

    iput-object v8, v0, LX/0D5C;->A02:Ljava/lang/Object;

    if-ne v3, v2, :cond_c8

    iput v5, v0, LX/0D5C;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    :goto_3b
    if-ne v14, v1, :cond_cb

    return-object v1

    :cond_c8
    iput v6, v0, LX/0D5C;->A00:I

    invoke-static {v4, v3, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0WVN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3b

    :cond_c9
    iput-object v8, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0D5C;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3b

    :cond_ca
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_cb
    check-cast v14, LX/0q8D;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0D5C;->A00:I

    invoke-static {v0, v14, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_cd

    iget-object v7, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Yuz;

    iget-object v6, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F3I;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_cc
    iget-object v1, v6, LX/0F3I;->A02:LX/0XjV;

    iget-object v0, v6, LX/0F3I;->A03:LX/0YJy;

    iget-object v4, v0, LX/0YJy;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0Yuz;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0XjV;->A00:LX/0YBr;

    iget-object v0, v1, LX/0YBr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    if-eqz v2, :cond_d1

    iget-object v0, v1, LX/0YBr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_3c

    :cond_cd
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0F3I;

    iget-object v7, v6, LX/0F3I;->A01:LX/0Yuz;

    if-eqz v7, :cond_d1

    iget-object v3, v6, LX/0F3I;->A03:LX/0YJy;

    iget-object v2, v3, LX/0YJy;->A06:LX/021X;

    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v2, v7, LX/0Yuz;->A03:LX/0Wo3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0YqJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YqJ;->A00:LX/0Wo3;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Q9C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Q9C;->A00:LX/0YqJ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/04np;->A01(LX/0PSs;)V

    iget-object v3, v6, LX/0F3I;->A04:LX/01BV;

    sget-object v2, LX/0ajV;->A00:LX/0ajV;

    iput-object v6, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0D5C;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0D5C;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_cc

    return-object v1

    :pswitch_3a
    iget-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_cf

    iget-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ce
    check-cast v14, LX/0aYQ;

    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_d1

    if-eqz v14, :cond_d1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-virtual {v0}, LX/0G2x;->BVP()LX/0YHH;

    move-result-object v0

    new-instance v1, LX/0VwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VwZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VwZ;->A00:LX/0YHH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5, v1}, LX/0aYQ;->A03(Landroidx/fragment/app/FragmentActivity;LX/0XTz;)V

    goto :goto_3c

    :cond_cf
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v2, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v2, v4, v3}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    sget-object v9, LX/0XFF;->A04:LX/0XFF;

    iput-object v7, v0, LX/0D5C;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0D5C;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v6, v0, LX/0D5C;->A00:I

    const-string v10, "IG_REELS_PUBLISH_PAGE"

    move-object v12, v11

    move-object v8, v2

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/0XFF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_ce

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D5C;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_d3

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d0
    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_d1

    iget-object v1, v0, LX/0D5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G4V;

    iget-object v2, v1, LX/0G4V;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, v0, LX/0D5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F8u;

    iget-object v0, v1, LX/0F8u;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v13, v1, LX/0F8u;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x0

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object/from16 v16, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v8

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_d1
    :goto_3c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d2
    return-object v1

    :cond_d3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v6

    iget-object v5, v0, LX/0D5C;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5C;->A01:Ljava/lang/Object;

    const/16 v3, 0x33

    new-instance v2, LX/0kar;

    invoke-direct {v2, v4, v5, v7, v3}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D5C;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_d0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_38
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
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
